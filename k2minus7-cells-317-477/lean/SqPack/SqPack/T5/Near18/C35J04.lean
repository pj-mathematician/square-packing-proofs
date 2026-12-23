import SqPack.T5.NearJoin
import SqPack.T5.Near18.C35L108
import SqPack.T5.Near18.C35L109
import SqPack.T5.Near18.C35L110
import SqPack.T5.Near18.C35L111
import SqPack.T5.Near18.C35L112
import SqPack.T5.Near18.C35L113
import SqPack.T5.Near18.C35L114
import SqPack.T5.Near18.C35L115
import SqPack.T5.Near18.C35L116
import SqPack.T5.Near18.C35L117
import SqPack.T5.Near18.C35L118
import SqPack.T5.Near18.C35L119
import SqPack.T5.Near18.C35L120
import SqPack.T5.Near18.C35L121
import SqPack.T5.Near18.C35L122
import SqPack.T5.Near18.C35L123
import SqPack.T5.Near18.C35L124
import SqPack.T5.Near18.C35L125
import SqPack.T5.Near18.C35L126
import SqPack.T5.Near18.C35L127
import SqPack.T5.Near18.C35L128
import SqPack.T5.Near18.C35L129
import SqPack.T5.Near18.C35L130
import SqPack.T5.Near18.C35L131
import SqPack.T5.Near18.C35L132
import SqPack.T5.Near18.C35L133
import SqPack.T5.Near18.C35L134
import SqPack.T5.Near18.C35L135
import SqPack.T5.Near18.C35L136
import SqPack.T5.Near18.C35L137
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_35_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_0 leaf_35_79_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_35_79_0_2 leaf_35_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_35_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_4 leaf_35_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_1 node_35_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_0 node_35_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_6 leaf_35_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_35_79_0_8 leaf_35_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_35_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_10 leaf_35_79_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_6 node_35_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_5 node_35_79_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_4 node_35_79_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_12 leaf_35_79_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_35_79_0_14 leaf_35_79_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_35_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) node_35_79_0_12 leaf_35_79_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert node_35_79_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_17 leaf_35_79_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_14 leaf_35_79_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_13 node_35_79_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_11 node_35_79_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_20 leaf_35_79_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_35_79_0_22 leaf_35_79_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_35_79_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) node_35_79_0_19 leaf_35_79_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert node_35_79_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_25 leaf_35_79_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_21 leaf_35_79_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_20 node_35_79_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_18 node_35_79_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_17 node_35_79_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_10 node_35_79_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_35_79_0_29 leaf_35_79_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_35_79_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_35_79_0_28 node_35_79_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_35_79_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_32 leaf_35_79_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_31 node_35_79_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_28 node_35_79_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_34 leaf_35_79_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_31 node_35_79_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_35_79_0_37 leaf_35_79_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_35_79_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_35_79_0_36 node_35_79_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_35_79_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_39 leaf_35_79_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_41 leaf_35_79_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_36 node_35_79_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_35 node_35_79_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_44 leaf_35_79_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_46 leaf_35_79_0_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_40 node_35_79_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_43 node_35_79_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_39 node_35_79_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_33 node_35_79_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) leaf_35_79_0_48 leaf_35_79_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert leaf_35_79_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩) node_35_79_0_46 leaf_35_79_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/4)⟩⟩)
          · convert node_35_79_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_51 leaf_35_79_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_48 leaf_35_79_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/4)⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_47 node_35_79_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_0_54 leaf_35_79_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_0_50 node_35_79_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_53 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_35_79_0_56 leaf_35_79_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_35_79_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_54 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_58 leaf_35_79_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_53 node_35_79_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_56 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (5/8)⟩⟩) leaf_35_79_0_61 leaf_35_79_0_62
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (5/8)⟩⟩)
          · convert leaf_35_79_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (5/8)⟩⟩) leaf_35_79_0_60 node_35_79_0_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (5/8)⟩⟩)
          · convert leaf_35_79_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_58 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩⟩) leaf_35_79_0_63 leaf_35_79_0_64
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert leaf_35_79_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_59 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩⟩) node_35_79_0_58 leaf_35_79_0_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (5/8)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert node_35_79_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩) node_35_79_0_57 node_35_79_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), (3/4)⟩⟩)
          · convert node_35_79_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_61 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (5/1024)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩) leaf_35_79_0_66 leaf_35_79_0_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (5/1024)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩)
          · convert leaf_35_79_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩) node_35_79_0_61 leaf_35_79_0_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩)
          · convert node_35_79_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_63 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩) leaf_35_79_0_69 leaf_35_79_0_70
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩)
          · convert leaf_35_79_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩) node_35_79_0_62 node_35_79_0_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩)
          · convert node_35_79_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_65 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_71 leaf_35_79_0_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_65 leaf_35_79_0_73
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_67 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_64 node_35_79_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_68 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_60 node_35_79_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_55 node_35_79_0_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_75 leaf_35_79_0_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_0_74 node_35_79_0_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_69 node_35_79_0_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_52 node_35_79_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_45 node_35_79_0_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_0_26 node_35_79_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_0_74 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_35_79_0_75
private theorem node_35_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_1 leaf_35_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_0 leaf_35_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_0 node_35_79_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_4 leaf_35_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_7 leaf_35_79_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_6 node_35_79_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_3 node_35_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_2 node_35_79_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_10 leaf_35_79_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_9 node_35_79_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_12 leaf_35_79_1_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_35_79_1_10 leaf_35_79_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_35_79_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_11 leaf_35_79_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_9 node_35_79_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_35_79_1_17 leaf_35_79_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_35_79_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_19 leaf_35_79_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_14 node_35_79_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_16 node_35_79_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_13 node_35_79_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_7 node_35_79_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_22 leaf_35_79_1_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_21 node_35_79_1_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_24 leaf_35_79_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_21 node_35_79_1_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_27 leaf_35_79_1_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_26 node_35_79_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_30 leaf_35_79_1_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_29 node_35_79_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_25 node_35_79_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_23 node_35_79_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_34 leaf_35_79_1_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_33 node_35_79_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_32 node_35_79_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_35_79_1_36 leaf_35_79_1_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_35_79_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) node_35_79_1_33 leaf_35_79_1_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert node_35_79_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_34 leaf_35_79_1_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_32 node_35_79_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_29 node_35_79_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_40 leaf_35_79_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_38 leaf_35_79_1_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(633/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(633/80), (3/4)⟩⟩) leaf_35_79_1_43 leaf_35_79_1_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(633/80), (3/4)⟩⟩)
          · convert leaf_35_79_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_35_79_1_40 leaf_35_79_1_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_35_79_1_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_41 leaf_35_79_1_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_39 node_35_79_1_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_48 leaf_35_79_1_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_47 node_35_79_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_46 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_50 leaf_35_79_1_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_45 node_35_79_1_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_48 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(633/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(633/80), (3/4)⟩⟩) leaf_35_79_1_52 leaf_35_79_1_53
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(633/80), (3/4)⟩⟩)
          · convert leaf_35_79_1_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_49 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_54 leaf_35_79_1_55
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_50 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_57 leaf_35_79_1_58
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_51 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩) leaf_35_79_1_56 node_35_79_1_50
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert leaf_35_79_1_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩) node_35_79_1_49 node_35_79_1_51
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(633/80), (3/4)⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_35_79_1_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩) node_35_79_1_48 node_35_79_1_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(317/40), (1/2)⟩⟩)
          · convert node_35_79_1_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_54 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(127/16), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(127/16), (1/4)⟩⟩) leaf_35_79_1_59 leaf_35_79_1_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(127/16), (1/4)⟩⟩)
          · convert leaf_35_79_1_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(127/16), (1/4)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(127/16), (1/4)⟩, ⟨(159/20), 0⟩⟩) leaf_35_79_1_61 leaf_35_79_1_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(127/16), (1/4)⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_35_79_1_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_56 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_54 node_35_79_1_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(317/40), (1/2)⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_53 node_35_79_1_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_47 node_35_79_1_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) node_35_79_1_43 node_35_79_1_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert node_35_79_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_35_79_1_64 leaf_35_79_1_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_35_79_1_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩) leaf_35_79_1_63 node_35_79_1_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨(319/40), (-1/2)⟩⟩)
          · convert leaf_35_79_1_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_67 leaf_35_79_1_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_66 node_35_79_1_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_61 node_35_79_1_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_71 leaf_35_79_1_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_1_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_70 node_35_79_1_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(319/40), (-1/2)⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_35_79_1_69 node_35_79_1_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_35_79_1_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_64 node_35_79_1_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_59 node_35_79_1_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_37 node_35_79_1_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_1_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_35_79_1_19 node_35_79_1_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_35_79_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_1_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_35_79_1_71
private theorem node_35_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_1 leaf_35_79_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_3 leaf_35_79_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_0 node_35_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_0 node_35_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_6 leaf_35_79_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_5 node_35_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_8 leaf_35_79_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_10 leaf_35_79_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_6 node_35_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_5 node_35_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_3 node_35_79_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_35_79_2_12 leaf_35_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_14 leaf_35_79_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_12 leaf_35_79_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_11 node_35_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_10 node_35_79_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_18 leaf_35_79_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_20 leaf_35_79_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_16 node_35_79_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_17 node_35_79_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_22 leaf_35_79_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_35_79_2_20 leaf_35_79_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_35_79_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_22 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_26 leaf_35_79_2_27
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_25 node_35_79_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_28 leaf_35_79_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_23 node_35_79_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_21 node_35_79_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_19 node_35_79_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_35_79_2_30 leaf_35_79_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_32 leaf_35_79_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_35_79_2_29 leaf_35_79_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_35_79_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_35_79_2_35 leaf_35_79_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_30 node_35_79_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_28 node_35_79_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_27 node_35_79_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_15 node_35_79_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_38 leaf_35_79_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_37 node_35_79_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_40 leaf_35_79_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_42 leaf_35_79_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_44 leaf_35_79_2_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_39 node_35_79_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_38 node_35_79_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_37 node_35_79_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_47 leaf_35_79_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_49 leaf_35_79_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_44 node_35_79_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_46 node_35_79_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_43 node_35_79_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_52 leaf_35_79_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_51 node_35_79_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_35_79_2_54 leaf_35_79_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_50 node_35_79_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_35_79_2_56 leaf_35_79_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_52 node_35_79_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_48 node_35_79_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_58 leaf_35_79_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_60 leaf_35_79_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_35_79_2_56 node_35_79_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_35_79_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_62 leaf_35_79_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_64 leaf_35_79_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_59 node_35_79_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_58 node_35_79_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_66 leaf_35_79_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_2_68 leaf_35_79_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) node_35_79_2_63 node_35_79_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert node_35_79_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_66 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_71 leaf_35_79_2_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_70 node_35_79_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_68 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_73 leaf_35_79_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_2_75 leaf_35_79_2_76
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_68 node_35_79_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_67 node_35_79_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_65 node_35_79_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_2_62 node_35_79_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_77 leaf_35_79_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_35_79_2_74 leaf_35_79_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_35_79_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_35_79_2_80 leaf_35_79_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_75 node_35_79_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_83 leaf_35_79_2_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_35_79_2_82 node_35_79_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_35_79_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_79 leaf_35_79_2_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_2_77 node_35_79_2_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_73 node_35_79_2_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_55 node_35_79_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_2_35 node_35_79_2_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_2_83 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_35_79_2_84
private theorem node_35_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_3_0 leaf_35_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_3_2 leaf_35_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) node_35_79_3_0 node_35_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert node_35_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩) leaf_35_79_3_5 leaf_35_79_3_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩)
          · convert leaf_35_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩) node_35_79_3_3 leaf_35_79_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), (7/8)⟩⟩)
          · convert node_35_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_3_8 leaf_35_79_3_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩) node_35_79_3_5 leaf_35_79_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (7/8)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_35_79_3_4 node_35_79_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_3_11 leaf_35_79_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩) node_35_79_3_7 node_35_79_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), (3/4)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_35_79_3_4 node_35_79_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_35_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_35_79_3_10 leaf_35_79_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_3_2 node_35_79_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_3_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_35_79_3_12
theorem good_35_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_35_79_4_0
private theorem node_35_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_5_1 leaf_35_79_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_35_79_5_0 node_35_79_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_35_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_5_3 leaf_35_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_5_2 leaf_35_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_5_1 node_35_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_5_7 leaf_35_79_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_5_5 leaf_35_79_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_5_6 node_35_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_35_79_5_4 node_35_79_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_35_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩) leaf_35_79_5_11 leaf_35_79_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/4)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_35_79_5_10 node_35_79_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_35_79_5_13 leaf_35_79_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_35_79_5_10 node_35_79_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_5_8 node_35_79_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_35_79_5_13
private theorem node_35_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_35_79_6_0 leaf_35_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_35_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_35_79_6_0 leaf_35_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_35_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_35_79_6_1
theorem good_35_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_35_79_7_0
private theorem node_35_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_8_1 leaf_35_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_35_79_8_0 node_35_79_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_35_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_35_79_8_3 leaf_35_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_35_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_35_79_8_1 node_35_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_35_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_35_79_8_3
theorem cell_35_79 : Cell SqPack.T2.D7Side18.table 18 35 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_79_0 | exact good_35_79_1 | exact good_35_79_2 | exact good_35_79_3 | exact good_35_79_4 | exact good_35_79_5 | exact good_35_79_6 | exact good_35_79_7 | exact good_35_79_8 | (convert good_35_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_74 : SqPack.T2.R12Near.NearRoot 30 74 := by
  first | exact cell_35_79 | (show Cell SqPack.T2.D7Side18.table 18 35 79 0 (1/128); exact cell_35_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_79)
#print axioms q_30_74
private theorem node_35_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_0_1 leaf_35_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_0_0 node_35_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_35_80_0_3 leaf_35_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_35_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_1 node_35_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_0_6 leaf_35_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_0_5 node_35_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_35_80_0_8 leaf_35_80_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_35_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_5 node_35_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_3 node_35_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_0_10 leaf_35_80_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_35_80_0_9 leaf_35_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_35_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_35_80_0_13 leaf_35_80_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_35_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_35_80_0_11 leaf_35_80_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_10 node_35_80_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩) leaf_35_80_0_16 leaf_35_80_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/4)⟩⟩)
          · convert leaf_35_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_35_80_0_14 leaf_35_80_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_35_80_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_0_19 leaf_35_80_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_35_80_0_15 node_35_80_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_35_80_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_35_80_0_22 leaf_35_80_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_35_80_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_35_80_0_21 node_35_80_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_35_80_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_35_80_0_19 leaf_35_80_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_17 node_35_80_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_13 node_35_80_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_0_8 node_35_80_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_0_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_35_80_0_23
private theorem node_35_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_35_80_1_0 leaf_35_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_35_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_2 leaf_35_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_4 leaf_35_80_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_1 node_35_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_0 node_35_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_35_80_1_6 leaf_35_80_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_35_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_35_80_1_5 leaf_35_80_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_35_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_11 leaf_35_80_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_10 node_35_80_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_9 node_35_80_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_6 node_35_80_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_4 node_35_80_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_35_80_1_13 leaf_35_80_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_35_80_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_35_80_1_12 leaf_35_80_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_35_80_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_35_80_1_13 leaf_35_80_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_35_80_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩) leaf_35_80_1_18 leaf_35_80_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩⟩)
          · convert leaf_35_80_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_15 leaf_35_80_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_17 node_35_80_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_14 node_35_80_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_35_80_1_21 leaf_35_80_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_35_80_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_35_80_1_19 leaf_35_80_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_35_80_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_35_80_1_25 leaf_35_80_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_35_80_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩) leaf_35_80_1_24 node_35_80_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(321/40), (1/2)⟩⟩)
          · convert leaf_35_80_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩) leaf_35_80_1_27 leaf_35_80_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_35_80_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_35_80_1_22 node_35_80_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_35_80_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) node_35_80_1_20 node_35_80_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert node_35_80_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_31 leaf_35_80_1_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_30 node_35_80_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_29 node_35_80_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_35 leaf_35_80_1_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_34 node_35_80_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_35_80_1_33 node_35_80_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_35_80_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_28 node_35_80_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_25 node_35_80_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_18 node_35_80_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_35_80_1_11 node_35_80_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_35_80_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_1_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_35_80_1_35
private theorem node_35_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_0 leaf_35_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_2 leaf_35_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_5 leaf_35_80_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_4 node_35_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_1 node_35_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_0 node_35_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_7 leaf_35_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_35_80_2_9 leaf_35_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_35_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_11 leaf_35_80_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_7 node_35_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_6 node_35_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_5 node_35_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_13 leaf_35_80_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_15 leaf_35_80_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_35_80_2_13 leaf_35_80_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_35_80_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_18 leaf_35_80_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_15 leaf_35_80_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_14 node_35_80_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_12 node_35_80_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_21 leaf_35_80_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_23 leaf_35_80_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_19 node_35_80_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_18 node_35_80_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_11 node_35_80_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_26 leaf_35_80_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_25 node_35_80_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_29 leaf_35_80_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_28 node_35_80_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_25 node_35_80_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_32 leaf_35_80_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_34 leaf_35_80_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_29 node_35_80_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_31 node_35_80_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_28 node_35_80_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_35_80_2_36 leaf_35_80_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_35_80_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_34 leaf_35_80_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_39 leaf_35_80_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_35 node_35_80_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_33 node_35_80_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_41 leaf_35_80_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_43 leaf_35_80_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_35_80_2_39 node_35_80_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_35_80_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_45 leaf_35_80_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_42 leaf_35_80_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_48 leaf_35_80_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_43 node_35_80_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_41 node_35_80_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_50 leaf_35_80_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_2_52 leaf_35_80_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_35_80_2_47 node_35_80_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_35_80_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_55 leaf_35_80_2_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_54 node_35_80_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_52 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_57 leaf_35_80_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_2_59 leaf_35_80_2_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_52 node_35_80_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_51 node_35_80_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_49 node_35_80_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_2_46 node_35_80_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_35_80_2_61 leaf_35_80_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_35_80_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_35_80_2_58 leaf_35_80_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_35_80_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_64 leaf_35_80_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_59 node_35_80_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_35_80_2_66 leaf_35_80_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_35_80_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_35_80_2_68 leaf_35_80_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_35_80_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) node_35_80_2_62 node_35_80_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert node_35_80_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_71 leaf_35_80_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_2_70 node_35_80_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_64 node_35_80_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_61 node_35_80_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_57 node_35_80_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_38 node_35_80_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_2_23 node_35_80_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_2_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_35_80_2_71
private theorem node_35_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_3_0 leaf_35_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_3_2 leaf_35_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_35_80_3_0 node_35_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_35_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_3_2 leaf_35_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_35_80_3_3
theorem good_35_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_35_80_4_0
private theorem node_35_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_5_1 leaf_35_80_5_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-3/4)⟩⟩) node_35_80_5_0 leaf_35_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-7/8)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_35_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_5_0 node_35_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_35_80_5_4 leaf_35_80_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_35_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) node_35_80_5_2 node_35_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert node_35_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_5_6 leaf_35_80_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_5_5 leaf_35_80_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_5_4 node_35_80_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_5_10 leaf_35_80_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_5_8 leaf_35_80_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_5_9 node_35_80_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_35_80_5_7 node_35_80_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_35_80_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_5_14 leaf_35_80_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_5_13 node_35_80_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_5_16 leaf_35_80_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_35_80_5_13 node_35_80_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_5_11 node_35_80_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_5_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_35_80_5_16
private theorem node_35_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_35_80_6_0 leaf_35_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_35_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_35_80_6_0 leaf_35_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_35_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_35_80_6_1
theorem good_35_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_35_80_7_0
private theorem node_35_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_35_80_8_0 leaf_35_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_35_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_35_80_8_2 leaf_35_80_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_35_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_35_80_8_0 node_35_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_35_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_35_80_8_2
theorem cell_35_80 : Cell SqPack.T2.D7Side18.table 18 35 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_80_0 | exact good_35_80_1 | exact good_35_80_2 | exact good_35_80_3 | exact good_35_80_4 | exact good_35_80_5 | exact good_35_80_6 | exact good_35_80_7 | exact good_35_80_8 | (convert good_35_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_75 : SqPack.T2.R12Near.NearRoot 30 75 := by
  first | exact cell_35_80 | (show Cell SqPack.T2.D7Side18.table 18 35 80 0 (1/128); exact cell_35_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_80)
#print axioms q_30_75
private theorem node_35_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_0_1 leaf_35_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_0_0 node_35_81_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_35_81_0_3 leaf_35_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_35_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_1 node_35_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_0_6 leaf_35_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_0_5 node_35_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_35_81_0_8 leaf_35_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_35_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_5 node_35_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_3 node_35_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_0_10 leaf_35_81_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_35_81_0_9 leaf_35_81_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_35_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_35_81_0_13 leaf_35_81_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_35_81_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_10 node_35_81_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩) leaf_35_81_0_15 leaf_35_81_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩⟩)
          · convert leaf_35_81_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_35_81_0_13 leaf_35_81_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_35_81_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_0_18 leaf_35_81_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_35_81_0_14 node_35_81_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_35_81_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_35_81_0_20 leaf_35_81_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_35_81_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_17 leaf_35_81_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_16 node_35_81_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_12 node_35_81_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_0_8 node_35_81_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_0_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_35_81_0_21
private theorem node_35_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_35_81_1_0 leaf_35_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_35_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_2 leaf_35_81_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_1 leaf_35_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_0 node_35_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_35_81_1_5 leaf_35_81_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_35_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_9 leaf_35_81_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_8 node_35_81_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_7 node_35_81_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_4 node_35_81_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_3 node_35_81_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_35_81_1_11 leaf_35_81_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_35_81_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩) leaf_35_81_1_14 leaf_35_81_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩⟩)
          · convert leaf_35_81_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_11 leaf_35_81_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_13 node_35_81_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_10 node_35_81_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩) leaf_35_81_1_18 leaf_35_81_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩⟩)
          · convert leaf_35_81_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩) leaf_35_81_1_20 leaf_35_81_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_35_81_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) node_35_81_1_15 node_35_81_1_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert node_35_81_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_35_81_1_17 node_35_81_1_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_35_81_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_23 leaf_35_81_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_35_81_1_22 node_35_81_1_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_35_81_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_20 leaf_35_81_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_18 node_35_81_1_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_14 node_35_81_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_35_81_1_9 node_35_81_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_35_81_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_1_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_35_81_1_24
private theorem node_35_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_0 leaf_35_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_2 leaf_35_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_5 leaf_35_81_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_4 node_35_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_1 node_35_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_0 node_35_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_7 leaf_35_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_35_81_2_9 leaf_35_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_35_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_7 leaf_35_81_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_6 node_35_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_5 node_35_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_12 leaf_35_81_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_14 leaf_35_81_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_35_81_2_12 leaf_35_81_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_35_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_17 leaf_35_81_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_19 leaf_35_81_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_14 node_35_81_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_13 node_35_81_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_11 node_35_81_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_21 leaf_35_81_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_23 leaf_35_81_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_19 node_35_81_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_18 node_35_81_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_10 node_35_81_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_26 leaf_35_81_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_25 node_35_81_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_28 leaf_35_81_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_27 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_30 leaf_35_81_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_32 leaf_35_81_2_33
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_27 node_35_81_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_26 node_35_81_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_25 node_35_81_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_35 leaf_35_81_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_34 node_35_81_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_37 leaf_35_81_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_39 leaf_35_81_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_34 node_35_81_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_33 node_35_81_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_31 node_35_81_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_35_81_2_42 leaf_35_81_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_35_81_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_35_81_2_41 node_35_81_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_35_81_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_44 leaf_35_81_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_40 node_35_81_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_46 leaf_35_81_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_42 node_35_81_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_38 node_35_81_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_48 leaf_35_81_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_50 leaf_35_81_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_35_81_2_46 node_35_81_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_35_81_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_52 leaf_35_81_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_54 leaf_35_81_2_55
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_51 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_49 node_35_81_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_52 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_56 leaf_35_81_2_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_52 leaf_35_81_2_58
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_51 node_35_81_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_55 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_59 leaf_35_81_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_56 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_61 leaf_35_81_2_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_55 node_35_81_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_54 node_35_81_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_48 node_35_81_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_63 leaf_35_81_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_35_81_2_65 leaf_35_81_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_35_81_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) node_35_81_2_60 node_35_81_2_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert node_35_81_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_63 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_67 leaf_35_81_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_64 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_69 leaf_35_81_2_70
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_63 node_35_81_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_2_71 leaf_35_81_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_66 leaf_35_81_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_65 node_35_81_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_62 node_35_81_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_2_59 node_35_81_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_35_81_2_74 leaf_35_81_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_35_81_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) node_35_81_2_71 leaf_35_81_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert node_35_81_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_77 leaf_35_81_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_73 leaf_35_81_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_72 node_35_81_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_2_80 leaf_35_81_2_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_75 node_35_81_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_70 node_35_81_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_45 node_35_81_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_2_23 node_35_81_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_2_79 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_35_81_2_80
private theorem node_35_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_3_0 leaf_35_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_3_2 leaf_35_81_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_35_81_3_0 node_35_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_35_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_3_2 leaf_35_81_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_35_81_3_3
theorem good_35_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_35_81_4_0
private theorem node_35_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_5_1 leaf_35_81_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_5_0 leaf_35_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_5_0 node_35_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_5_5 leaf_35_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_5_3 leaf_35_81_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_5_4 node_35_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_35_81_5_2 node_35_81_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_35_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_5_8 leaf_35_81_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_5_10 leaf_35_81_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_35_81_5_7 node_35_81_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_5_6 node_35_81_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_35_81_5_10
private theorem node_35_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_35_81_6_0 leaf_35_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_35_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_35_81_6_0 leaf_35_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_35_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_35_81_6_1
theorem good_35_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_35_81_7_0
private theorem node_35_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_35_81_8_0 leaf_35_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_35_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_35_81_8_2 leaf_35_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_35_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_35_81_8_0 node_35_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_35_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_35_81_8_2
theorem cell_35_81 : Cell SqPack.T2.D7Side18.table 18 35 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_81_0 | exact good_35_81_1 | exact good_35_81_2 | exact good_35_81_3 | exact good_35_81_4 | exact good_35_81_5 | exact good_35_81_6 | exact good_35_81_7 | exact good_35_81_8 | (convert good_35_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_76 : SqPack.T2.R12Near.NearRoot 30 76 := by
  first | exact cell_35_81 | (show Cell SqPack.T2.D7Side18.table 18 35 81 0 (1/128); exact cell_35_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_81)
#print axioms q_30_76
private theorem node_35_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_35_87_0_1 leaf_35_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_35_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_35_87_0_3 leaf_35_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_35_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_0 node_35_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_35_87_0_0 node_35_87_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_35_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_35_87_0_5 leaf_35_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_35_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_3 node_35_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_35_87_0_8 leaf_35_87_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_35_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_35_87_0_7 node_35_87_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_35_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_7 leaf_35_87_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_35_87_0_11 leaf_35_87_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_35_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_35_87_0_13 leaf_35_87_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_35_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_10 leaf_35_87_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_9 node_35_87_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_12 leaf_35_87_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_8 node_35_87_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_35_87_0_5 node_35_87_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_35_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_35_87_0_15
private theorem node_35_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_35_87_1_1 leaf_35_87_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_35_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_0 leaf_35_87_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_35_87_1_0 node_35_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_35_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_35_87_1_4 leaf_35_87_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_35_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_3 leaf_35_87_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_4 leaf_35_87_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_2 node_35_87_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_35_87_1_8 leaf_35_87_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_35_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_7 leaf_35_87_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_35_87_1_11 leaf_35_87_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_35_87_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_8 node_35_87_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_6 node_35_87_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_35_87_1_13 leaf_35_87_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_35_87_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_12 leaf_35_87_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_13 leaf_35_87_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_35_87_1_18 leaf_35_87_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_35_87_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_15 leaf_35_87_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_35_87_1_17 node_35_87_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_35_87_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_14 node_35_87_1_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_35_87_1_21 leaf_35_87_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_35_87_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_19 leaf_35_87_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_35_87_1_25 leaf_35_87_1_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_35_87_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_35_87_1_24 node_35_87_1_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_35_87_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_35_87_1_27 leaf_35_87_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_35_87_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_22 node_35_87_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_35_87_1_20 node_35_87_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_35_87_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_35_87_1_30 leaf_35_87_1_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_35_87_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_35_87_1_29 node_35_87_1_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_35_87_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_27 leaf_35_87_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_25 node_35_87_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_18 node_35_87_1_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_35_87_1_11 node_35_87_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_35_87_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_1_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_35_87_1_31
private theorem node_35_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_1 leaf_35_87_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_3 leaf_35_87_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_0 node_35_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_0 node_35_87_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_6 leaf_35_87_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_5 node_35_87_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_8 leaf_35_87_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_11 leaf_35_87_2_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_10 node_35_87_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_6 node_35_87_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_5 node_35_87_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_3 node_35_87_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_13 leaf_35_87_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_35_87_2_15 leaf_35_87_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_35_87_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_13 leaf_35_87_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_12 node_35_87_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_11 node_35_87_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_19 leaf_35_87_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_21 leaf_35_87_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_17 node_35_87_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_18 node_35_87_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_23 leaf_35_87_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_35_87_2_21 leaf_35_87_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_35_87_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_26 leaf_35_87_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_24 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_28 leaf_35_87_2_29
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_23 node_35_87_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_30 leaf_35_87_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_25 node_35_87_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_22 node_35_87_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_20 node_35_87_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_32 leaf_35_87_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_34 leaf_35_87_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_30 node_35_87_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_29 node_35_87_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_16 node_35_87_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_37 leaf_35_87_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_36 node_35_87_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_39 leaf_35_87_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_38 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_41 leaf_35_87_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_43 leaf_35_87_2_44
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_40 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_45 leaf_35_87_2_46
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_39 node_35_87_2_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_38 node_35_87_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_37 node_35_87_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_36 node_35_87_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_48 leaf_35_87_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_50 leaf_35_87_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_45 node_35_87_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_47 node_35_87_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_44 node_35_87_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_52 leaf_35_87_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_54 leaf_35_87_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_50 node_35_87_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_49 node_35_87_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_56 leaf_35_87_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_35_87_2_54 leaf_35_87_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_35_87_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_56 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_59 leaf_35_87_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_61 leaf_35_87_2_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_56 node_35_87_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_63 leaf_35_87_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_58 node_35_87_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_55 node_35_87_2_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_66 leaf_35_87_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_35_87_2_65 node_35_87_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_35_87_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_68 leaf_35_87_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_2_70 leaf_35_87_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_64 node_35_87_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_63 node_35_87_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_2_61 node_35_87_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_35_87_2_72 leaf_35_87_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_35_87_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_74 leaf_35_87_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_69 node_35_87_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_2_76 leaf_35_87_2_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_71 node_35_87_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_68 node_35_87_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_53 node_35_87_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_2_34 node_35_87_2_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_2_75 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_35_87_2_76
theorem good_35_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_35_87_3_0
theorem good_35_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_35_87_4_0
private theorem node_35_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_5_1 leaf_35_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_5_0 leaf_35_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_5_0 node_35_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_5_5 leaf_35_87_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_5_4 node_35_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_35_87_5_2 node_35_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_35_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_5_7 leaf_35_87_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_5_9 leaf_35_87_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_35_87_5_6 node_35_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_5_5 node_35_87_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_5_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_35_87_5_9
theorem good_35_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_35_87_6_0
theorem good_35_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_35_87_7_0
private theorem node_35_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_35_87_8_0 leaf_35_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_35_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_35_87_8_2 leaf_35_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_35_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_35_87_8_0 node_35_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_35_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_35_87_8_2
theorem cell_35_87 : Cell SqPack.T2.D7Side18.table 18 35 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_87_0 | exact good_35_87_1 | exact good_35_87_2 | exact good_35_87_3 | exact good_35_87_4 | exact good_35_87_5 | exact good_35_87_6 | exact good_35_87_7 | exact good_35_87_8 | (convert good_35_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_82 : SqPack.T2.R12Near.NearRoot 30 82 := by
  first | exact cell_35_87 | (show Cell SqPack.T2.D7Side18.table 18 35 87 0 (1/128); exact cell_35_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_87)
#print axioms q_30_82
end SqPack.T5.Near18
