import SqPack.T5.NearJoin
import SqPack.T5.Near18.C82L100
import SqPack.T5.Near18.C82L101
import SqPack.T5.Near18.C82L102
import SqPack.T5.Near18.C82L103
import SqPack.T5.Near18.C82L104
import SqPack.T5.Near18.C82L105
import SqPack.T5.Near18.C82L106
import SqPack.T5.Near18.C82L107
import SqPack.T5.Near18.C82L108
import SqPack.T5.Near18.C82L109
import SqPack.T5.Near18.C82L110
import SqPack.T5.Near18.C82L111
import SqPack.T5.Near18.C82L112
import SqPack.T5.Near18.C82L113
import SqPack.T5.Near18.C82L114
import SqPack.T5.Near18.C82L115
import SqPack.T5.Near18.C82L116
import SqPack.T5.Near18.C82L117
import SqPack.T5.Near18.C82L118
import SqPack.T5.Near18.C82L119
import SqPack.T5.Near18.C82L120
import SqPack.T5.Near18.C82L121
import SqPack.T5.Near18.C82L122
import SqPack.T5.Near18.C82L123
import SqPack.T5.Near18.C82L124
import SqPack.T5.Near18.C82L125
import SqPack.T5.Near18.C82L126
import SqPack.T5.Near18.C82L127
import SqPack.T5.Near18.C82L128
import SqPack.T5.Near18.C82L129
import SqPack.T5.Near18.C82L130
import SqPack.T5.Near18.C82L131
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_82_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_0_0 leaf_82_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_0_2 leaf_82_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_0_4 leaf_82_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_0_1 node_82_75_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_0_0 node_82_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_0_6 leaf_82_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_0_8 leaf_82_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_0_10 leaf_82_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_0_6 node_82_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_0_5 node_82_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_0_4 node_82_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_0_12 leaf_82_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_0_14 leaf_82_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_0_11 node_82_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_0_16 leaf_82_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_0_18 leaf_82_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_0_15 leaf_82_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_0_14 node_82_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_0_13 node_82_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_0_10 node_82_75_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_0_22 leaf_82_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_0_21 node_82_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_0_24 leaf_82_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_0_21 node_82_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_0_26 leaf_82_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_0_24 leaf_82_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_0_29 leaf_82_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_0_25 node_82_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_0_23 node_82_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_0_31 leaf_82_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_0_33 leaf_82_75_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_0_29 node_82_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_0_35 leaf_82_75_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_0_31 node_82_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_0_37 leaf_82_75_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_0_34 leaf_82_75_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_0_40 leaf_82_75_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_0_35 node_82_75_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_0_43 leaf_82_75_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_0_42 node_82_75_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_0_39 leaf_82_75_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_0_37 node_82_75_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_0_33 node_82_75_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_82_75_0_28 node_82_75_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_82_75_0_19 node_82_75_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_82_75_0_44
private theorem node_82_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_82_75_1_0 leaf_82_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_82_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_82_75_1_2 leaf_82_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_82_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_1_0 node_82_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_82_75_1_4 leaf_82_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_82_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_82_75_1_6 leaf_82_75_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_82_75_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_1_3 node_82_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_1_2 node_82_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_82_75_1_6
private theorem node_82_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_82_75_2_0 leaf_82_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_82_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_82_75_2_2 leaf_82_75_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_82_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_82_75_2_0 node_82_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_82_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_82_75_2_2
private theorem node_82_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_3_0 leaf_82_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_3_2 leaf_82_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_82_75_3_0 node_82_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_82_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_3_2 leaf_82_75_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_82_75_3_7 leaf_82_75_3_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_82_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_3_9 leaf_82_75_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_3_4 node_82_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_3_6 node_82_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_3_5 node_82_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_3_3 node_82_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_3_11 leaf_82_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_3_13 leaf_82_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_82_75_3_11 leaf_82_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_82_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_82_75_3_17 leaf_82_75_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_82_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_3_13 leaf_82_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_3_16 node_82_75_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_3_12 node_82_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_3_10 node_82_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_3_9 node_82_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_3_22 leaf_82_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(329/40), (1/2)⟩, ⟨(33/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_3_21 node_82_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_3_20 node_82_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_3_24 leaf_82_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_3_27 leaf_82_75_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_3_26 node_82_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_3_22 node_82_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_3_29 leaf_82_75_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_3_26 leaf_82_75_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_3_25 node_82_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_3_21 node_82_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_3_32 leaf_82_75_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(329/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_3_30 leaf_82_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_31 leaf_82_75_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_3_37 leaf_82_75_3_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_3_33 leaf_82_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_3_36 node_82_75_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_82_75_3_40 leaf_82_75_3_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_82_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_36 leaf_82_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(331/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_3_44 leaf_82_75_3_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_3_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_3_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_3_43 node_82_75_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_37 node_82_75_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_35 node_82_75_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_32 node_82_75_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_29 node_82_75_3_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_3_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_82_75_3_18 node_82_75_3_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_3_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_82_75_3_44
theorem good_82_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_82_75_4_0
theorem good_82_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_82_75_5_0
private theorem node_82_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_82_75_6_0 leaf_82_75_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_82_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_6_2 leaf_82_75_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_82_75_6_0 node_82_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_82_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_82_75_6_4 leaf_82_75_6_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_82_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_6_6 leaf_82_75_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_82_75_6_3 node_82_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_82_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_82_75_6_2 node_82_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_82_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_82_75_6_8 leaf_82_75_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_82_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_6_10 leaf_82_75_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_7 node_82_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_82_75_6_12 leaf_82_75_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_82_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_6_14 leaf_82_75_6_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_6_16 leaf_82_75_6_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_11 node_82_75_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_10 node_82_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_9 node_82_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_6 node_82_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_82_75_6_18 leaf_82_75_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_82_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) leaf_82_75_6_20 leaf_82_75_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_82_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_82_75_6_17 node_82_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_82_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_82_75_6_19 leaf_82_75_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_82_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_82_75_6_23 leaf_82_75_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_82_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_6_25 leaf_82_75_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_21 node_82_75_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_6_28 leaf_82_75_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_82_75_6_27 node_82_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_82_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_23 node_82_75_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_20 node_82_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_82_75_6_16 node_82_75_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_82_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_82_75_6_30 leaf_82_75_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_82_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_6_32 leaf_82_75_6_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_82_75_6_29 node_82_75_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_82_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_82_75_6_35 leaf_82_75_6_36
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_82_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_82_75_6_34 node_82_75_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_82_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_6_38 leaf_82_75_6_39
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_6_37 node_82_75_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_82_75_6_33 node_82_75_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_82_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_82_75_6_31 node_82_75_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_82_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_6_40 leaf_82_75_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_6_42 leaf_82_75_6_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_38 node_82_75_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_6_44 leaf_82_75_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_6_46 leaf_82_75_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_41 node_82_75_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_40 node_82_75_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_37 node_82_75_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_82_75_6_48 leaf_82_75_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_82_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_82_75_6_50 leaf_82_75_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_82_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_82_75_6_46 node_82_75_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_82_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_82_75_6_48 leaf_82_75_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_82_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_82_75_6_54 leaf_82_75_6_55
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_82_75_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_82_75_6_53 node_82_75_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_82_75_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_82_75_6_56 leaf_82_75_6_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_82_75_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_51 node_82_75_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_82_75_6_58 leaf_82_75_6_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_82_75_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_54 leaf_82_75_6_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_53 node_82_75_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_49 node_82_75_6_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_45 node_82_75_6_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_82_75_6_28 node_82_75_6_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_82_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_61 leaf_82_75_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_63 leaf_82_75_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_65 leaf_82_75_6_66
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_6_61 node_82_75_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_6_60 node_82_75_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_6_67 leaf_82_75_6_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_6_69 leaf_82_75_6_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_65 node_82_75_6_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_64 node_82_75_6_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_71 leaf_82_75_6_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_73 leaf_82_75_6_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_6_69 node_82_75_6_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_6_76 leaf_82_75_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_6_75 node_82_75_6_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_71 node_82_75_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_68 node_82_75_6_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_82_75_6_78 leaf_82_75_6_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_82_75_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_77 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_81 leaf_82_75_6_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_80 node_82_75_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_6_76 node_82_75_6_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_82_75_6_83 leaf_82_75_6_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_82_75_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_82_75_6_85 leaf_82_75_6_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_82_75_6_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_6_80 node_82_75_6_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_82_75_6_79 node_82_75_6_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_82_75_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_82_75_6_87 leaf_82_75_6_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_82_75_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_6_89 leaf_82_75_6_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_84 node_82_75_6_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_82_75_6_91 leaf_82_75_6_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_82_75_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_82_75_6_93 leaf_82_75_6_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_82_75_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_87 node_82_75_6_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_86 node_82_75_6_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_83 node_82_75_6_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_82_75_6_75 node_82_75_6_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_82_75_6_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_93 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_95 leaf_82_75_6_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_94 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_98 leaf_82_75_6_99
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_95 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_97 node_82_75_6_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_82_75_6_93 node_82_75_6_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_82_75_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_6_100 leaf_82_75_6_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_6_96 node_82_75_6_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_99 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_102 leaf_82_75_6_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_100 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_104 leaf_82_75_6_105
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_101 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_107 leaf_82_75_6_108
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_102 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_106 node_82_75_6_101
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_103 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_82_75_6_100 node_82_75_6_102
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_82_75_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_82_75_6_99 node_82_75_6_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_82_75_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_105 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_6_110 leaf_82_75_6_111
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_6_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_6_109 node_82_75_6_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_6_104 node_82_75_6_106
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_6_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_6_98 node_82_75_6_107
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_82_75_6_112 leaf_82_75_6_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_82_75_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_110 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_6_115 leaf_82_75_6_116
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_6_114 node_82_75_6_110
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_6_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_109 node_82_75_6_111
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_113 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_82_75_6_118 leaf_82_75_6_119
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_82_75_6_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_82_75_6_117 node_82_75_6_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_82_75_6_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_115 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_6_121 leaf_82_75_6_122
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_6_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_6_120 node_82_75_6_115
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_6_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_114 node_82_75_6_116
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_112 node_82_75_6_117
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_108 node_82_75_6_118
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_120 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_124 leaf_82_75_6_125
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_123 node_82_75_6_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_6_126 leaf_82_75_6_127
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_6_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_6_121 node_82_75_6_122
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_6_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_82_75_6_128 leaf_82_75_6_129
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_82_75_6_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_82_75_6_130 leaf_82_75_6_131
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_82_75_6_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_131 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_6_124 node_82_75_6_125
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_6_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_82_75_6_123 node_82_75_6_126
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_82_75_6_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_82_75_6_132 leaf_82_75_6_133
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_82_75_6_132 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_6_134 leaf_82_75_6_135
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_6_134 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_135 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_128 node_82_75_6_129
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_82_75_6_136 leaf_82_75_6_137
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_82_75_6_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_137 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_82_75_6_138 leaf_82_75_6_139
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_82_75_6_138 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_6_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_131 node_82_75_6_132
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_134 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_130 node_82_75_6_133
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_135 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_127 node_82_75_6_134
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_136 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_119 node_82_75_6_135
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_135 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_137 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_92 node_82_75_6_136
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_136 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_6_138 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_82_75_6_59 node_82_75_6_137
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_82_75_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_6_137 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_82_75_6_138
private theorem node_82_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩) leaf_82_75_7_0 leaf_82_75_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩)
          · convert leaf_82_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) node_82_75_7_0 leaf_82_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert node_82_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩) leaf_82_75_7_3 leaf_82_75_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩)
          · convert leaf_82_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩) leaf_82_75_7_5 leaf_82_75_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(601/80), (3/4)⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert leaf_82_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) node_82_75_7_2 node_82_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert node_82_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) node_82_75_7_1 node_82_75_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert node_82_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩) leaf_82_75_7_7 leaf_82_75_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_82_75_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_82_75_7_5 node_82_75_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_82_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩) leaf_82_75_7_10 leaf_82_75_7_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(601/80), (3/4)⟩⟩)
          · convert leaf_82_75_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) node_82_75_7_8 leaf_82_75_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-5/8)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert node_82_75_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) leaf_82_75_7_9 node_82_75_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert leaf_82_75_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩) leaf_82_75_7_13 leaf_82_75_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(301/40), (1/2)⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_82_75_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_82_75_7_10 node_82_75_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_82_75_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_82_75_7_7 node_82_75_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_82_75_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩⟩) leaf_82_75_7_15 leaf_82_75_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(303/40), (-1/2)⟩⟩)
          · convert leaf_82_75_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_7_14 leaf_82_75_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_82_75_7_19 leaf_82_75_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(303/40), (-1/2)⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_82_75_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_82_75_7_18 node_82_75_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_82_75_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_7_15 node_82_75_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_7_13 node_82_75_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) leaf_82_75_7_21 leaf_82_75_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert leaf_82_75_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_82_75_7_20 leaf_82_75_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_82_75_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_82_75_7_21 leaf_82_75_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_82_75_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_82_75_7_25 leaf_82_75_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_82_75_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_7_22 node_82_75_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_82_75_7_19 node_82_75_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_82_75_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_7_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_82_75_7_25
private theorem node_82_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_82_75_8_0 leaf_82_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_82_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_82_75_8_2 leaf_82_75_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_82_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_82_75_8_0 node_82_75_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_82_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_82_75_8_4 leaf_82_75_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_82_75_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_82_75_8_2 node_82_75_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_82_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_82_75_8_6 leaf_82_75_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_82_75_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_82_75_8_5 leaf_82_75_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_82_75_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_75_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_75_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_82_75_8_4 node_82_75_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_82_75_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_75_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_82_75_8_7
theorem cell_82_75 : Cell SqPack.T2.D7Side18.table 18 82 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_75_0 | exact good_82_75_1 | exact good_82_75_2 | exact good_82_75_3 | exact good_82_75_4 | exact good_82_75_5 | exact good_82_75_6 | exact good_82_75_7 | exact good_82_75_8 | (convert good_82_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_70 : SqPack.T2.R12Near.NearRoot 77 70 := by
  first | exact cell_82_75 | (show Cell SqPack.T2.D7Side18.table 18 82 75 0 (1/128); exact cell_82_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_75)
#print axioms q_77_70
private theorem node_82_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_82_76_0_0 leaf_82_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_82_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_82_76_0_0
private theorem node_82_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_82_76_1_0 leaf_82_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_82_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_82_76_1_0 leaf_82_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_82_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_82_76_1_1
private theorem node_82_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_82_76_2_0 leaf_82_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_82_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_2_2 leaf_82_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_82_76_2_0 node_82_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_82_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_2_5 leaf_82_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_2_4 node_82_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_82_76_2_2 node_82_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_82_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_82_76_2_7 leaf_82_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_82_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_2_6 leaf_82_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_82_76_2_10 leaf_82_76_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_82_76_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_2_7 node_82_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_82_76_2_5 node_82_76_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_82_76_2_10
theorem good_82_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_82_76_3_0
theorem good_82_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_82_76_4_0
private theorem node_82_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_5_0 leaf_82_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_5_2 leaf_82_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_82_76_5_0 node_82_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_82_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_82_76_5_4 leaf_82_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_82_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_82_76_5_6 leaf_82_76_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_82_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_5_4 leaf_82_76_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_5_3 node_82_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_82_76_5_2 node_82_76_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_5_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_82_76_5_7
private theorem node_82_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_82_76_6_0 leaf_82_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_82_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_82_76_6_2 leaf_82_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_82_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_82_76_6_0 node_82_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_82_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_82_76_6_2
private theorem node_82_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_82_76_7_0 leaf_82_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_82_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_82_76_7_2 leaf_82_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_82_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_82_76_7_0 node_82_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_82_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_82_76_7_4 leaf_82_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_82_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_82_76_7_6 leaf_82_76_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_82_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_82_76_7_3 node_82_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_82_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_82_76_7_2 node_82_76_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_82_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_82_76_7_6
private theorem node_82_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_82_76_8_0 leaf_82_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_82_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_8_2 leaf_82_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_82_76_8_0 node_82_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_82_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_82_76_8_4 leaf_82_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_82_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_82_76_8_6 leaf_82_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_82_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_82_76_8_3 node_82_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_82_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_82_76_8_2 node_82_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_82_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_82_76_8_8 leaf_82_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_82_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_82_76_8_10 leaf_82_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_82_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) node_82_76_8_7 node_82_76_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert node_82_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_82_76_8_12 leaf_82_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_82_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_8_9 node_82_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_82_76_8_14 leaf_82_76_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_82_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_82_76_8_16 leaf_82_76_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_82_76_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_76_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_8_12 node_82_76_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_82_76_8_11 node_82_76_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_76_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_82_76_8_6 node_82_76_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_82_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_76_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_82_76_8_16
theorem cell_82_76 : Cell SqPack.T2.D7Side18.table 18 82 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_76_0 | exact good_82_76_1 | exact good_82_76_2 | exact good_82_76_3 | exact good_82_76_4 | exact good_82_76_5 | exact good_82_76_6 | exact good_82_76_7 | exact good_82_76_8 | (convert good_82_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_71 : SqPack.T2.R12Near.NearRoot 77 71 := by
  first | exact cell_82_76 | (show Cell SqPack.T2.D7Side18.table 18 82 76 0 (1/128); exact cell_82_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_76)
#print axioms q_77_71
private theorem node_82_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_0_1 leaf_82_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_0_0 node_82_77_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_0_3 leaf_82_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_82_77_0_1 node_82_77_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_82_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_82_77_0_5 leaf_82_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_82_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_82_77_0_4 leaf_82_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_82_77_0_8 leaf_82_77_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_82_77_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_82_77_0_5 node_82_77_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_82_77_0_3 node_82_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_82_77_0_8
private theorem node_82_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_82_77_1_0 leaf_82_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_82_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_82_77_1_2 leaf_82_77_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_82_77_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_82_77_1_0 node_82_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_82_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_82_77_1_2
private theorem node_82_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_2_1 leaf_82_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_2_0 node_82_77_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_2_4 leaf_82_77_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_2_3 node_82_77_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_82_77_2_1 node_82_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_82_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_82_77_2_6 leaf_82_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_82_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_82_77_2_8 leaf_82_77_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_82_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_82_77_2_6 leaf_82_77_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_82_77_2_5 node_82_77_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_82_77_2_4 node_82_77_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_82_77_2_9
private theorem node_82_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_3_1 leaf_82_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_3_0 node_82_77_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_82_77_3_3 leaf_82_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_82_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_82_77_3_5 leaf_82_77_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_82_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_82_77_3_2 node_82_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_82_77_3_1 node_82_77_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_82_77_3_5
theorem good_82_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_82_77_4_0
private theorem node_82_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_5_0 leaf_82_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_5_2 leaf_82_77_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_82_77_5_0 node_82_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_82_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_82_77_5_4 leaf_82_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_82_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_82_77_5_6 leaf_82_77_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_82_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_82_77_5_3 node_82_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_82_77_5_2 node_82_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_82_77_5_6
private theorem node_82_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_82_77_6_0 leaf_82_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_82_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_6_2 leaf_82_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_82_77_6_0 node_82_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_82_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩) leaf_82_77_6_4 leaf_82_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/4)⟩⟩)
          · convert leaf_82_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_82_77_6_6 leaf_82_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_82_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_82_77_6_3 node_82_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_82_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_82_77_6_2 node_82_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_82_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_82_77_6_8 leaf_82_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_82_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_82_77_6_10 leaf_82_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_82_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_82_77_6_7 node_82_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_82_77_6_12 leaf_82_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_82_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_82_77_6_14 leaf_82_77_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_82_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_82_77_6_10 node_82_77_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_82_77_6_9 node_82_77_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_82_77_6_6 node_82_77_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_82_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_82_77_6_14
private theorem node_82_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_82_77_7_0 leaf_82_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_82_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_82_77_7_2 leaf_82_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_82_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_82_77_7_0 node_82_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_82_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_82_77_7_4 leaf_82_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_82_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_82_77_7_3 leaf_82_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_82_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_82_77_7_2 node_82_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_82_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_82_77_7_5
private theorem node_82_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_8_0 leaf_82_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_8_2 leaf_82_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_82_77_8_0 node_82_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_82_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_82_77_8_4 leaf_82_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_82_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_82_77_8_6 leaf_82_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_82_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_82_77_8_4 leaf_82_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_82_77_8_3 node_82_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_82_77_8_2 node_82_77_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_82_77_8_9 leaf_82_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_82_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_82_77_8_8 leaf_82_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_82_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_82_77_8_12 leaf_82_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_82_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_82_77_8_14 leaf_82_77_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_82_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_82_77_8_10 node_82_77_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_82_77_8_9 node_82_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_82_77_8_7 node_82_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_82_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_82_77_8_14
theorem cell_82_77 : Cell SqPack.T2.D7Side18.table 18 82 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_77_0 | exact good_82_77_1 | exact good_82_77_2 | exact good_82_77_3 | exact good_82_77_4 | exact good_82_77_5 | exact good_82_77_6 | exact good_82_77_7 | exact good_82_77_8 | (convert good_82_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_72 : SqPack.T2.R12Near.NearRoot 77 72 := by
  first | exact cell_82_77 | (show Cell SqPack.T2.D7Side18.table 18 82 77 0 (1/128); exact cell_82_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_77)
#print axioms q_77_72
private theorem node_82_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_82_78_0_0 leaf_82_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_82_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_0_3 leaf_82_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_0_2 node_82_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_0_0 node_82_78_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_82_78_0_5 leaf_82_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_82_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_0_7 leaf_82_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_0_9 leaf_82_78_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_82_78_0_5 node_82_78_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_0_4 node_82_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_0_3 node_82_78_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_82_78_0_9
private theorem node_82_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_82_78_1_0 leaf_82_78_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_82_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_82_78_1_2 leaf_82_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_82_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_82_78_1_4 leaf_82_78_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_82_78_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_82_78_1_1 node_82_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_82_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_82_78_1_0 node_82_78_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_82_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_82_78_1_4
private theorem node_82_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_2_0 leaf_82_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_2_2 leaf_82_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_82_78_2_0 node_82_78_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_82_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_2_4 leaf_82_78_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_2_2 node_82_78_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_2_6 leaf_82_78_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_2_8 leaf_82_78_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_82_78_2_5 node_82_78_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_82_78_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_2_10 leaf_82_78_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_82_78_2_8 leaf_82_78_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_2_7 node_82_78_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_2_4 node_82_78_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_82_78_2_11
private theorem node_82_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_82_78_3_0 leaf_82_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_82_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_3_2 leaf_82_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_3_4 leaf_82_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_82_78_3_1 node_82_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_3_0 node_82_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_82_78_3_4
theorem good_82_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_82_78_4_0
private theorem node_82_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_5_0 leaf_82_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_5_2 leaf_82_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_82_78_5_0 node_82_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_82_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_5_5 leaf_82_78_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_5_4 node_82_78_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_5_2 node_82_78_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_82_78_5_5
private theorem node_82_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_82_78_6_0 leaf_82_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_82_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_82_78_6_2 leaf_82_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_82_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_82_78_6_0 node_82_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_82_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_6_4 leaf_82_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_6_6 leaf_82_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_82_78_6_3 node_82_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_6_2 node_82_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_82_78_6_8 leaf_82_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_82_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_82_78_6_10 leaf_82_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_82_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_6_7 node_82_78_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_82_78_6_6 node_82_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_82_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_82_78_6_10
private theorem node_82_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_82_78_7_0 leaf_82_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_82_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_82_78_7_2 leaf_82_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_82_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_82_78_7_0 node_82_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_82_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_82_78_7_4 leaf_82_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_82_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_82_78_7_2 node_82_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_82_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_82_78_7_4
private theorem node_82_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_8_0 leaf_82_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_8_2 leaf_82_78_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_82_78_8_0 node_82_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_82_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_8_4 leaf_82_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_8_6 leaf_82_78_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_82_78_8_3 node_82_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_8_2 node_82_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_8_8 leaf_82_78_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_82_78_8_10 leaf_82_78_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_82_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) node_82_78_8_7 node_82_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert node_82_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_82_78_8_12 leaf_82_78_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_82_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) node_82_78_8_10 leaf_82_78_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_78_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_8_9 node_82_78_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_78_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_82_78_8_6 node_82_78_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_82_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_78_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_82_78_8_13
theorem cell_82_78 : Cell SqPack.T2.D7Side18.table 18 82 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_78_0 | exact good_82_78_1 | exact good_82_78_2 | exact good_82_78_3 | exact good_82_78_4 | exact good_82_78_5 | exact good_82_78_6 | exact good_82_78_7 | exact good_82_78_8 | (convert good_82_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_73 : SqPack.T2.R12Near.NearRoot 77 73 := by
  first | exact cell_82_78 | (show Cell SqPack.T2.D7Side18.table 18 82 78 0 (1/128); exact cell_82_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_78)
#print axioms q_77_73
private theorem node_82_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_0_1 leaf_82_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_0_0 node_82_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_82_79_0_3 leaf_82_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_82_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_0_5 leaf_82_79_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_82_79_0_3 leaf_82_79_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_82_79_0_2 node_82_79_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_82_79_0_1 node_82_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_82_79_0_6
private theorem node_82_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_1_1 leaf_82_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_1_0 node_82_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_1_4 leaf_82_79_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_1_3 node_82_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_82_79_1_1 node_82_79_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_82_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_82_79_1_4
private theorem node_82_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_0 leaf_82_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_3 leaf_82_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_2 node_82_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_82_79_2_0 node_82_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_82_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_2_5 leaf_82_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_2_7 leaf_82_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_2_4 node_82_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_2_3 node_82_79_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_10 leaf_82_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_9 node_82_79_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_13 leaf_82_79_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), (7/8)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (7/8)⟩, ⟨(41/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (7/8)⟩, ⟨(41/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_15 leaf_82_79_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (7/8)⟩, ⟨(41/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) node_82_79_2_10 node_82_79_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_82_79_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_2_12 node_82_79_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_82_79_2_9 node_82_79_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_82_79_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_2_17 leaf_82_79_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_2_19 leaf_82_79_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_2_15 node_82_79_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_2_14 node_82_79_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_2_7 node_82_79_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_2_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_82_79_2_19
private theorem node_82_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_3_1 leaf_82_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_82_79_3_0 leaf_82_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_3_0 node_82_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_82_79_3_2
theorem good_82_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_82_79_4_0
private theorem node_82_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_5_0 leaf_82_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_5_2 leaf_82_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_82_79_5_0 node_82_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_82_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_5_4 leaf_82_79_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_82_79_5_7 leaf_82_79_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(331/40), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_82_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_82_79_5_6 node_82_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_82_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_5_5 leaf_82_79_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_5_3 node_82_79_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_5_2 node_82_79_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_82_79_5_8
private theorem node_82_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_82_79_6_0 leaf_82_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_82_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_6_2 leaf_82_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_82_79_6_0 node_82_79_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_82_79_6_4 leaf_82_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_82_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_82_79_6_6 leaf_82_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_82_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_82_79_6_3 node_82_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_82_79_6_2 node_82_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_82_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_82_79_6_6
private theorem node_82_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_82_79_7_0 leaf_82_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_82_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_7_2 leaf_82_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_82_79_7_0 node_82_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_82_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_7_5 leaf_82_79_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_82_79_7_4 node_82_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_82_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_82_79_7_2 node_82_79_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_82_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_82_79_7_5
private theorem node_82_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_2 leaf_82_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_1 node_82_79_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_0 node_82_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_5 leaf_82_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_4 node_82_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_82_79_8_2 node_82_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_82_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_82_79_8_7 leaf_82_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-7/8)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_82_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_82_79_8_9 leaf_82_79_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-7/8)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_82_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) node_82_79_8_6 node_82_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert node_82_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_8_8 leaf_82_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩) leaf_82_79_8_12 leaf_82_79_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩⟩)
          · convert leaf_82_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_8_10 leaf_82_79_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_8_9 node_82_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_8_5 node_82_79_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_15 leaf_82_79_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_82_79_8_17 leaf_82_79_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_82_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_82_79_8_14 node_82_79_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_82_79_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_8_19 leaf_82_79_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_82_79_8_21 leaf_82_79_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_82_79_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_79_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) node_82_79_8_17 node_82_79_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_8_16 node_82_79_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_79_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_82_79_8_13 node_82_79_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_82_79_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_79_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_82_79_8_21
theorem cell_82_79 : Cell SqPack.T2.D7Side18.table 18 82 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_79_0 | exact good_82_79_1 | exact good_82_79_2 | exact good_82_79_3 | exact good_82_79_4 | exact good_82_79_5 | exact good_82_79_6 | exact good_82_79_7 | exact good_82_79_8 | (convert good_82_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_74 : SqPack.T2.R12Near.NearRoot 77 74 := by
  first | exact cell_82_79 | (show Cell SqPack.T2.D7Side18.table 18 82 79 0 (1/128); exact cell_82_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_79)
#print axioms q_77_74
private theorem node_82_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_0_0 leaf_82_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_0_3 leaf_82_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_0_2 node_82_80_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_0_0 node_82_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_0_5 leaf_82_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_0_7 leaf_82_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_0_9 leaf_82_80_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_82_80_0_5 node_82_80_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_0_4 node_82_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_0_3 node_82_80_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_82_80_0_9
private theorem node_82_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_82_80_1_1 leaf_82_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_82_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_82_80_1_0 node_82_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_82_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_82_80_1_3 leaf_82_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_82_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_82_80_1_5 leaf_82_80_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_82_80_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_82_80_1_2 node_82_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_82_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_82_80_1_1 node_82_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_82_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_82_80_1_5
private theorem node_82_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_2_0 leaf_82_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_2_2 leaf_82_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_82_80_2_0 node_82_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_82_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_2_5 leaf_82_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_2_4 node_82_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_2_2 node_82_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_2_7 leaf_82_80_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_2_9 leaf_82_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_82_80_2_6 node_82_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_82_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_2_11 leaf_82_80_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_2_13 leaf_82_80_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_82_80_2_9 node_82_80_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_2_8 node_82_80_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_2_5 node_82_80_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_82_80_2_13
private theorem node_82_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_3_1 leaf_82_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_3_0 node_82_80_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_3_3 leaf_82_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_3_5 leaf_82_80_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_82_80_3_2 node_82_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_3_1 node_82_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_82_80_3_5
theorem good_82_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_82_80_4_0
private theorem node_82_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_5_0 leaf_82_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_5_2 leaf_82_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_82_80_5_0 node_82_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_82_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_5_5 leaf_82_80_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_5_4 node_82_80_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_5_2 node_82_80_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_82_80_5_5
private theorem node_82_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_6_0 leaf_82_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_6_2 leaf_82_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_82_80_6_0 node_82_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_82_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_6_4 leaf_82_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_6_6 leaf_82_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_82_80_6_3 node_82_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_6_2 node_82_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_82_80_6_8 leaf_82_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_82_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_82_80_6_7 leaf_82_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_82_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_82_80_6_11 leaf_82_80_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_82_80_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_6_8 node_82_80_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_82_80_6_6 node_82_80_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_82_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_82_80_6_11
private theorem node_82_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_82_80_7_0 leaf_82_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_82_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_82_80_7_2 leaf_82_80_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_82_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_82_80_7_0 node_82_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_82_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_82_80_7_4 leaf_82_80_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_82_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_82_80_7_3 leaf_82_80_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_82_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_82_80_7_2 node_82_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_82_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_82_80_7_5
private theorem node_82_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_8_0 leaf_82_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_8_3 leaf_82_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_8_2 node_82_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_82_80_8_0 node_82_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_82_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_8_5 leaf_82_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_8_7 leaf_82_80_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_82_80_8_4 node_82_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_8_3 node_82_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_8_9 leaf_82_80_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_82_80_8_11 leaf_82_80_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_82_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_82_80_8_8 node_82_80_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_82_80_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_82_80_8_13 leaf_82_80_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_82_80_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_82_80_8_11 leaf_82_80_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_80_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_8_10 node_82_80_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_80_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_82_80_8_7 node_82_80_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_82_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_80_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_82_80_8_14
theorem cell_82_80 : Cell SqPack.T2.D7Side18.table 18 82 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_80_0 | exact good_82_80_1 | exact good_82_80_2 | exact good_82_80_3 | exact good_82_80_4 | exact good_82_80_5 | exact good_82_80_6 | exact good_82_80_7 | exact good_82_80_8 | (convert good_82_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_75 : SqPack.T2.R12Near.NearRoot 77 75 := by
  first | exact cell_82_80 | (show Cell SqPack.T2.D7Side18.table 18 82 80 0 (1/128); exact cell_82_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_80)
#print axioms q_77_75
private theorem node_82_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_82_81_0_0 leaf_82_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_82_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_82_81_0_2 leaf_82_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_82_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_0_0 node_82_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_82_81_0_4 leaf_82_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_82_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_82_81_0_6 leaf_82_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_82_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_82_81_0_4 leaf_82_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_0_3 node_82_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_0_2 node_82_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_82_81_0_7
private theorem node_82_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_82_81_1_0 leaf_82_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_82_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_82_81_1_3 leaf_82_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_82_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_82_81_1_2 node_82_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_82_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_82_81_1_0 node_82_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_82_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_82_81_1_3
private theorem node_82_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_2_0 leaf_82_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_2_2 leaf_82_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_82_81_2_0 node_82_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_82_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_2_5 leaf_82_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_2_4 node_82_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_2_2 node_82_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_2_7 leaf_82_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_2_9 leaf_82_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_82_81_2_6 node_82_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_82_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_2_11 leaf_82_81_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_2_13 leaf_82_81_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_82_81_2_9 node_82_81_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_2_8 node_82_81_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_2_5 node_82_81_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_82_81_2_13
private theorem node_82_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_82_81_3_0 leaf_82_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_82_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_82_81_3_2 leaf_82_81_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_82_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_3_0 node_82_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_82_81_3_2
theorem good_82_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_82_81_4_0
private theorem node_82_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_5_0 leaf_82_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_5_2 leaf_82_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_82_81_5_0 node_82_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_82_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_5_5 leaf_82_81_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_5_4 node_82_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_5_2 node_82_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_82_81_5_5
private theorem node_82_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_82_81_6_1 leaf_82_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_82_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_82_81_6_0 node_82_81_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_82_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_82_81_6_4 leaf_82_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_82_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_82_81_6_3 node_82_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_82_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_6_1 node_82_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_82_81_6_6 leaf_82_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_82_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_82_81_6_8 leaf_82_81_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_82_81_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_6_5 node_82_81_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_82_81_6_4 node_82_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_82_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_82_81_6_8
private theorem node_82_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_82_81_7_0 leaf_82_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_82_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_82_81_7_2 leaf_82_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_82_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_82_81_7_0 node_82_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_82_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_82_81_7_4 leaf_82_81_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_82_81_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_82_81_7_2 node_82_81_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_82_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_82_81_7_4
private theorem node_82_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_8_0 leaf_82_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_8_2 leaf_82_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_82_81_8_0 node_82_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_82_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_8_4 leaf_82_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_8_6 leaf_82_81_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_82_81_8_3 node_82_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_8_2 node_82_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_8_8 leaf_82_81_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_82_81_8_10 leaf_82_81_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_82_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_82_81_8_7 node_82_81_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_82_81_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_8_12 leaf_82_81_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_82_81_8_14 leaf_82_81_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_82_81_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_81_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_82_81_8_10 node_82_81_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_8_9 node_82_81_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_81_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_82_81_8_6 node_82_81_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_82_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_81_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_82_81_8_14
theorem cell_82_81 : Cell SqPack.T2.D7Side18.table 18 82 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_81_0 | exact good_82_81_1 | exact good_82_81_2 | exact good_82_81_3 | exact good_82_81_4 | exact good_82_81_5 | exact good_82_81_6 | exact good_82_81_7 | exact good_82_81_8 | (convert good_82_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_76 : SqPack.T2.R12Near.NearRoot 77 76 := by
  first | exact cell_82_81 | (show Cell SqPack.T2.D7Side18.table 18 82 81 0 (1/128); exact cell_82_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_81)
#print axioms q_77_76
end SqPack.T5.Near18
