import SqPack.T5.NearJoin
import SqPack.T5.Near18.C59L110
import SqPack.T5.Near18.C59L111
import SqPack.T5.Near18.C59L112
import SqPack.T5.Near18.C59L113
import SqPack.T5.Near18.C59L114
import SqPack.T5.Near18.C59L115
import SqPack.T5.Near18.C59L116
import SqPack.T5.Near18.C59L117
import SqPack.T5.Near18.C59L118
import SqPack.T5.Near18.C59L119
import SqPack.T5.Near18.C59L120
import SqPack.T5.Near18.C59L121
import SqPack.T5.Near18.C59L122
import SqPack.T5.Near18.C59L123
import SqPack.T5.Near18.C59L124
import SqPack.T5.Near18.C59L125
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_59_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_59_85_0_0 leaf_59_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_59_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) node_59_85_0_0 leaf_59_85_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert node_59_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_0_3 leaf_59_85_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_0_5 leaf_59_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_0_2 node_59_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_0_7 leaf_59_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_0_4 node_59_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_0_1 node_59_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩) leaf_59_85_0_9 leaf_59_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (5/16)⟩⟩)
          · convert leaf_59_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_59_85_0_11 leaf_59_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/16)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_59_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_59_85_0_8 node_59_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_59_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) node_59_85_0_10 leaf_59_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert node_59_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_59_85_0_15 leaf_59_85_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_59_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_59_85_0_14 node_59_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_59_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_59_85_0_17 leaf_59_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_59_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_0_13 node_59_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_59_85_0_19 leaf_59_85_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_59_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_0_16 leaf_59_85_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_0_15 node_59_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_0_11 node_59_85_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_0_7 node_59_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩) leaf_59_85_0_22 leaf_59_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (9/16)⟩⟩)
          · convert leaf_59_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_0_24 leaf_59_85_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_0_26 leaf_59_85_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) node_59_85_0_22 node_59_85_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_59_85_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_59_85_0_21 node_59_85_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_59_85_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_0_29 leaf_59_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_0_28 node_59_85_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_59_85_0_25 node_59_85_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_59_85_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_59_85_0_31 leaf_59_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_59_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_0_33 leaf_59_85_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_0_29 node_59_85_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_0_31 leaf_59_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_0_28 node_59_85_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_59_85_0_36 leaf_59_85_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_59_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_59_85_0_38 leaf_59_85_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/4)⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_59_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) node_59_85_0_34 node_59_85_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert node_59_85_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_0_40 leaf_59_85_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_0_36 node_59_85_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_59_85_0_42 leaf_59_85_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_59_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_0_39 leaf_59_85_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_0_38 node_59_85_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_59_85_0_45 leaf_59_85_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_59_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_59_85_0_47 leaf_59_85_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_59_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_59_85_0_42 node_59_85_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_59_85_0_44 leaf_59_85_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_0_41 node_59_85_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_59_85_0_33 node_59_85_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_59_85_0_20 node_59_85_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_0_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_59_85_0_48
private theorem node_59_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_59_85_1_0 leaf_59_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_59_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_59_85_1_2 leaf_59_85_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_59_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_59_85_1_0 node_59_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_59_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_59_85_1_2 leaf_59_85_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_59_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_59_85_1_3
private theorem node_59_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_59_85_2_0 leaf_59_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_59_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_59_85_2_0
private theorem node_59_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_59_85_3_0 leaf_59_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_59_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_3_2 leaf_59_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_3_1 leaf_59_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_3_0 node_59_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_3_6 leaf_59_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_3_5 node_59_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_3_3 node_59_85_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_59_85_3_9 leaf_59_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_59_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_59_85_3_11 leaf_59_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_59_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_3_7 node_59_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_59_85_3_8 node_59_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_59_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_59_85_3_13 leaf_59_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_59_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_3_11 leaf_59_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_3_10 node_59_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_3_6 node_59_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩) leaf_59_85_3_18 leaf_59_85_3_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩)
          · convert leaf_59_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_3_15 leaf_59_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(237/40), (1/2)⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_3_17 node_59_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_3_16 node_59_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_3_21 leaf_59_85_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_3_24 leaf_59_85_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_3_23 node_59_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_59_85_3_19 node_59_85_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_59_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_3_27 leaf_59_85_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_3_26 node_59_85_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_3_24 leaf_59_85_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_3_22 node_59_85_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_3_18 node_59_85_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_3_31 leaf_59_85_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_3_30 node_59_85_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(237/40), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_3_29 leaf_59_85_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_30 leaf_59_85_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_59_85_3_36 leaf_59_85_3_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_59_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_3_32 leaf_59_85_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_3_35 node_59_85_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩) leaf_59_85_3_39 leaf_59_85_3_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩)
          · convert leaf_59_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_35 leaf_59_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨(239/40), (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_59_85_3_43 leaf_59_85_3_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_59_85_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_3_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_59_85_3_42 node_59_85_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(239/40), (-1/2)⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_59_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_36 node_59_85_3_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_34 node_59_85_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_31 node_59_85_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_27 node_59_85_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_59_85_3_14 node_59_85_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_3_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_59_85_3_43
theorem good_59_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_59_85_4_0
theorem good_59_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_59_85_5_0
private theorem node_59_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_59_85_6_0 leaf_59_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_59_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_6_2 leaf_59_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_6_0 node_59_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_59_85_6_4 leaf_59_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_59_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_59_85_6_6 leaf_59_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_59_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_6_3 node_59_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_59_85_6_2 node_59_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_59_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_59_85_6_8 leaf_59_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_59_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_59_85_6_10 leaf_59_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_59_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_6_7 node_59_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_59_85_6_12 leaf_59_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_59_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_59_85_6_14 leaf_59_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_59_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_6_10 node_59_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_6_9 node_59_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_59_85_6_6 node_59_85_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_59_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_6_16 leaf_59_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_6_18 leaf_59_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) node_59_85_6_15 node_59_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert node_59_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_6_20 leaf_59_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_6_17 node_59_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_59_85_6_22 leaf_59_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_59_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_59_85_6_24 leaf_59_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_59_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_6_20 node_59_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_59_85_6_19 node_59_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_59_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_59_85_6_26 leaf_59_85_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_59_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_6_24 leaf_59_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_6_29 leaf_59_85_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_6_25 node_59_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_59_85_6_31 leaf_59_85_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_59_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_6_27 node_59_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_6_33 leaf_59_85_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_59_85_6_35 leaf_59_85_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/4)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_59_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_59_85_6_30 node_59_85_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_59_85_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_59_85_6_37 leaf_59_85_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_59_85_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_6_32 node_59_85_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_59_85_6_29 node_59_85_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_59_85_6_23 node_59_85_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_59_85_6_14 node_59_85_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_59_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_6_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_59_85_6_37
private theorem node_59_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_59_85_7_0 leaf_59_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_59_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_59_85_7_2 leaf_59_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_59_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_59_85_7_0 node_59_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_59_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_59_85_7_4 leaf_59_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_59_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_59_85_7_6 leaf_59_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_59_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_59_85_7_3 node_59_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_59_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_59_85_7_2 node_59_85_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_59_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_59_85_7_6
private theorem node_59_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_59_85_8_0 leaf_59_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_59_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_59_85_8_2 leaf_59_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_59_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_59_85_8_0 node_59_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_59_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_59_85_8_2
theorem cell_59_85 : Cell SqPack.T2.D7Side18.table 18 59 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_85_0 | exact good_59_85_1 | exact good_59_85_2 | exact good_59_85_3 | exact good_59_85_4 | exact good_59_85_5 | exact good_59_85_6 | exact good_59_85_7 | exact good_59_85_8 | (convert good_59_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_80 : SqPack.T2.R12Near.NearRoot 54 80 := by
  first | exact cell_59_85 | (show Cell SqPack.T2.D7Side18.table 18 59 85 0 (1/128); exact cell_59_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_85)
#print axioms q_54_80
private theorem node_59_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_59_86_0_0 leaf_59_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_59_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_59_86_0_0
private theorem node_59_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_59_86_1_0 leaf_59_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_59_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_59_86_1_0
private theorem node_59_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_59_86_2_0 leaf_59_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_59_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_59_86_2_2 leaf_59_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_59_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_59_86_2_0 node_59_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_59_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_59_86_2_4 leaf_59_86_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_59_86_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_59_86_2_2 node_59_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_59_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_59_86_2_4
theorem good_59_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_59_86_3_0
theorem good_59_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_59_86_4_0
private theorem node_59_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_59_86_5_1 leaf_59_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_59_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_59_86_5_0 node_59_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_59_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_59_86_5_3 leaf_59_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_59_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_59_86_5_1 node_59_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_59_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_59_86_5_3
private theorem node_59_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_59_86_6_0 leaf_59_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_59_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_59_86_6_2 leaf_59_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_59_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_59_86_6_0 node_59_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_59_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_59_86_6_2
private theorem node_59_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_59_86_7_0 leaf_59_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_59_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_59_86_7_0 leaf_59_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_59_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_59_86_7_3 leaf_59_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_59_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_59_86_7_5 leaf_59_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_59_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_59_86_7_2 node_59_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_59_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_59_86_7_1 node_59_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_59_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_59_86_7_5
private theorem node_59_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_59_86_8_0 leaf_59_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_59_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_59_86_8_2 leaf_59_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_59_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_59_86_8_0 node_59_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_59_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_59_86_8_4 leaf_59_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_59_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_59_86_8_6 leaf_59_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_59_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_59_86_8_3 node_59_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_59_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_59_86_8_2 node_59_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_59_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_59_86_8_8 leaf_59_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_59_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_59_86_8_10 leaf_59_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_59_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_59_86_8_7 node_59_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_59_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_59_86_8_12 leaf_59_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_59_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_59_86_8_14 leaf_59_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_59_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_59_86_8_10 node_59_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_59_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_59_86_8_9 node_59_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_59_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_59_86_8_6 node_59_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_59_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_59_86_8_14
theorem cell_59_86 : Cell SqPack.T2.D7Side18.table 18 59 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_86_0 | exact good_59_86_1 | exact good_59_86_2 | exact good_59_86_3 | exact good_59_86_4 | exact good_59_86_5 | exact good_59_86_6 | exact good_59_86_7 | exact good_59_86_8 | (convert good_59_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_81 : SqPack.T2.R12Near.NearRoot 54 81 := by
  first | exact cell_59_86 | (show Cell SqPack.T2.D7Side18.table 18 59 86 0 (1/128); exact cell_59_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_86)
#print axioms q_54_81
private theorem node_59_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_59_87_0_0 leaf_59_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_59_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_59_87_0_2 leaf_59_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_59_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_59_87_0_0 node_59_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_59_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_59_87_0_4 leaf_59_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_59_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_59_87_0_6 leaf_59_87_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_59_87_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_59_87_0_3 node_59_87_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_59_87_0_2 node_59_87_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_59_87_0_6
theorem good_59_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_59_87_1_0
private theorem node_59_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_59_87_2_0 leaf_59_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_59_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_59_87_2_2 leaf_59_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_59_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_59_87_2_0 node_59_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_59_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_59_87_2_2
private theorem node_59_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_59_87_3_1 leaf_59_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_59_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_59_87_3_0 node_59_87_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_59_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_59_87_3_3 leaf_59_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_59_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_59_87_3_5 leaf_59_87_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_59_87_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_59_87_3_2 node_59_87_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_59_87_3_1 node_59_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_59_87_3_5
theorem good_59_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_59_87_4_0
private theorem node_59_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_59_87_5_1 leaf_59_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_59_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_59_87_5_0 node_59_87_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_59_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_59_87_5_1 leaf_59_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_59_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_59_87_5_2
private theorem node_59_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_59_87_6_0 leaf_59_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_59_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_59_87_6_2 leaf_59_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_59_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_59_87_6_0 node_59_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_59_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_59_87_6_4 leaf_59_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_59_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_59_87_6_6 leaf_59_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_59_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_59_87_6_3 node_59_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_59_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_59_87_6_2 node_59_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_59_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_59_87_6_8 leaf_59_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_59_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_59_87_6_10 leaf_59_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_59_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_59_87_6_7 node_59_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_59_87_6_12 leaf_59_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_59_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_59_87_6_14 leaf_59_87_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_59_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_59_87_6_10 node_59_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_59_87_6_9 node_59_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_59_87_6_6 node_59_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_59_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_59_87_6_14
private theorem node_59_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_59_87_7_0 leaf_59_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_59_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_59_87_7_2 leaf_59_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_59_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_59_87_7_0 node_59_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_59_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_59_87_7_4 leaf_59_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_59_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_59_87_7_3 leaf_59_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_59_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_59_87_7_2 node_59_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_59_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_59_87_7_5
private theorem node_59_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_59_87_8_0 leaf_59_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_59_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_59_87_8_2 leaf_59_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_59_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_59_87_8_0 node_59_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_59_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_59_87_8_5 leaf_59_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_59_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_59_87_8_4 node_59_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_59_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_59_87_8_2 node_59_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_59_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_59_87_8_7 leaf_59_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_59_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_59_87_8_9 leaf_59_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_59_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_59_87_8_6 node_59_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_59_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_59_87_8_5 node_59_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_59_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_59_87_8_9
theorem cell_59_87 : Cell SqPack.T2.D7Side18.table 18 59 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_87_0 | exact good_59_87_1 | exact good_59_87_2 | exact good_59_87_3 | exact good_59_87_4 | exact good_59_87_5 | exact good_59_87_6 | exact good_59_87_7 | exact good_59_87_8 | (convert good_59_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_82 : SqPack.T2.R12Near.NearRoot 54 82 := by
  first | exact cell_59_87 | (show Cell SqPack.T2.D7Side18.table 18 59 87 0 (1/128); exact cell_59_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_87)
#print axioms q_54_82
private theorem node_59_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_59_88_0_1 leaf_59_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_59_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_59_88_0_0 node_59_88_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_59_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_59_88_0_3 leaf_59_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_59_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_59_88_0_5 leaf_59_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_59_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_59_88_0_2 node_59_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_59_88_0_1 node_59_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_59_88_0_5
private theorem node_59_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_59_88_1_0 leaf_59_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_59_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_59_88_1_0
private theorem node_59_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_59_88_2_0 leaf_59_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_59_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_59_88_2_2 leaf_59_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_59_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_59_88_2_0 node_59_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_59_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_59_88_2_2
private theorem node_59_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_59_88_3_0 leaf_59_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_59_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_59_88_3_2 leaf_59_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_59_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_59_88_3_4 leaf_59_88_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_59_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_59_88_3_1 node_59_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_59_88_3_0 node_59_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_59_88_3_4
theorem good_59_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_59_88_4_0
private theorem node_59_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_59_88_5_0 leaf_59_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_59_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_59_88_5_0
private theorem node_59_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_59_88_6_0 leaf_59_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_59_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_59_88_6_2 leaf_59_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_59_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_59_88_6_0 node_59_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_59_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_59_88_6_4 leaf_59_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_59_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_59_88_6_6 leaf_59_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_59_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_59_88_6_4 leaf_59_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_59_88_6_3 node_59_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_59_88_6_2 node_59_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_59_88_6_9 leaf_59_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_59_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_59_88_6_8 leaf_59_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_59_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_59_88_6_12 leaf_59_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_59_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_59_88_6_14 leaf_59_88_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_59_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_59_88_6_10 node_59_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_59_88_6_9 node_59_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_59_88_6_7 node_59_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_59_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_59_88_6_14
private theorem node_59_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_59_88_7_0 leaf_59_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_59_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_59_88_7_2 leaf_59_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_59_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_59_88_7_0 node_59_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_59_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_59_88_7_4 leaf_59_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_59_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_59_88_7_2 node_59_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_59_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_59_88_7_4
private theorem node_59_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_59_88_8_0 leaf_59_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_59_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_59_88_8_2 leaf_59_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_59_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_59_88_8_0 node_59_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_59_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_59_88_8_4 leaf_59_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_59_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_59_88_8_2 node_59_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_59_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_59_88_8_4
theorem cell_59_88 : Cell SqPack.T2.D7Side18.table 18 59 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_88_0 | exact good_59_88_1 | exact good_59_88_2 | exact good_59_88_3 | exact good_59_88_4 | exact good_59_88_5 | exact good_59_88_6 | exact good_59_88_7 | exact good_59_88_8 | (convert good_59_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_83 : SqPack.T2.R12Near.NearRoot 54 83 := by
  first | exact cell_59_88 | (show Cell SqPack.T2.D7Side18.table 18 59 88 0 (1/128); exact cell_59_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_88)
#print axioms q_54_83
private theorem node_59_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_59_89_0_0 leaf_59_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_59_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_59_89_0_2 leaf_59_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_59_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_59_89_0_0 node_59_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_59_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_59_89_0_4 leaf_59_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_59_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_59_89_0_6 leaf_59_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_59_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_59_89_0_3 node_59_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_59_89_0_2 node_59_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_59_89_0_6
private theorem node_59_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_59_89_1_1 leaf_59_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_59_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_59_89_1_0 node_59_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_59_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_59_89_1_1
private theorem node_59_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_59_89_2_1 leaf_59_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_59_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_59_89_2_0 node_59_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_59_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_59_89_2_4 leaf_59_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), (1/2)⟩, ⟨(59/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_59_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_59_89_2_3 node_59_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_59_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_59_89_2_1 node_59_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_59_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 0⟩, ⟨(59/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_59_89_2_4
private theorem node_59_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_59_89_3_0 leaf_59_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_59_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_59_89_3_0 leaf_59_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_59_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_59_89_3_3 leaf_59_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨(119/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_59_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_59_89_3_5 leaf_59_89_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/20), 0⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_59_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_59_89_3_2 node_59_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_59_89_3_1 node_59_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_59_89_3_5
theorem good_59_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_59_89_4_0
private theorem node_59_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_59_89_5_0 leaf_59_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_59_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_59_89_5_0 leaf_59_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_59_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/10), 1⟩, ⟨6, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_59_89_5_1
private theorem node_59_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_59_89_6_0 leaf_59_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_59_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_59_89_6_2 leaf_59_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_59_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_59_89_6_0 node_59_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_59_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_59_89_6_4 leaf_59_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_59_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_59_89_6_6 leaf_59_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_59_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_59_89_6_4 leaf_59_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-3/4)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_59_89_6_3 node_59_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_59_89_6_2 node_59_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_59_89_6_9 leaf_59_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_59_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_59_89_6_8 leaf_59_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_59_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_59_89_6_12 leaf_59_89_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_59_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_59_89_6_10 leaf_59_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_59_89_6_9 node_59_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_59_89_6_7 node_59_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_59_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_59_89_6_13
private theorem node_59_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_59_89_7_0 leaf_59_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_59_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_59_89_7_2 leaf_59_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_59_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_59_89_7_0 node_59_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_59_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_59_89_7_2 leaf_59_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_59_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_59_89_7_3
private theorem node_59_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_59_89_8_0 leaf_59_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_59_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_59_89_8_2 leaf_59_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_59_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_59_89_8_0 node_59_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_59_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_59_89_8_4 leaf_59_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_59_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_59_89_8_3 leaf_59_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/2)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_59_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_59_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_59_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_59_89_8_2 node_59_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_59_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_59_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_59_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (-1/1)⟩, ⟨6, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_59_89_8_5
theorem cell_59_89 : Cell SqPack.T2.D7Side18.table 18 59 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 59) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_59_89_0 | exact good_59_89_1 | exact good_59_89_2 | exact good_59_89_3 | exact good_59_89_4 | exact good_59_89_5 | exact good_59_89_6 | exact good_59_89_7 | exact good_59_89_8 | (convert good_59_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_59_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_54_84 : SqPack.T2.R12Near.NearRoot 54 84 := by
  first | exact cell_59_89 | (show Cell SqPack.T2.D7Side18.table 18 59 89 0 (1/128); exact cell_59_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_59_89)
#print axioms q_54_84
end SqPack.T5.Near18
