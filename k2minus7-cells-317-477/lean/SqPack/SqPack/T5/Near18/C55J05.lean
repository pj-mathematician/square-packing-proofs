import SqPack.T5.NearJoin
import SqPack.T5.Near18.C55L148
import SqPack.T5.Near18.C55L149
import SqPack.T5.Near18.C55L150
import SqPack.T5.Near18.C55L151
import SqPack.T5.Near18.C55L152
import SqPack.T5.Near18.C55L153
import SqPack.T5.Near18.C55L154
import SqPack.T5.Near18.C55L155
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_55_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_0 leaf_55_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_55_89_0_2 leaf_55_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_55_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_4 leaf_55_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_1 node_55_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_0 node_55_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_6 leaf_55_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_55_89_0_8 leaf_55_89_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_55_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_10 leaf_55_89_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_6 node_55_89_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_5 node_55_89_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_4 node_55_89_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_12 leaf_55_89_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_55_89_0_14 leaf_55_89_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_55_89_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) node_55_89_0_12 leaf_55_89_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert node_55_89_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_17 leaf_55_89_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_14 leaf_55_89_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_13 node_55_89_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_11 node_55_89_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_20 leaf_55_89_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_55_89_0_22 leaf_55_89_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_55_89_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_55_89_0_19 leaf_55_89_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_55_89_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_25 leaf_55_89_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_21 leaf_55_89_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_20 node_55_89_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_18 node_55_89_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_17 node_55_89_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_10 node_55_89_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_55_89_0_29 leaf_55_89_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_55_89_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_55_89_0_28 node_55_89_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_55_89_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_32 leaf_55_89_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_31 node_55_89_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_28 node_55_89_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_34 leaf_55_89_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_31 node_55_89_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_55_89_0_37 leaf_55_89_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_55_89_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_55_89_0_36 node_55_89_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_55_89_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_40 leaf_55_89_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_39 node_55_89_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_35 node_55_89_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_42 leaf_55_89_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_38 node_55_89_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_33 node_55_89_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_55_89_0_44 leaf_55_89_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_55_89_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) node_55_89_0_42 leaf_55_89_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert node_55_89_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_47 leaf_55_89_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_44 leaf_55_89_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_43 node_55_89_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_0_50 leaf_55_89_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_0_46 node_55_89_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_55_89_0_52 leaf_55_89_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_55_89_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_55_89_0_49 leaf_55_89_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_55_89_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_55 leaf_55_89_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_57 leaf_55_89_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_51 node_55_89_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_50 node_55_89_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_60 leaf_55_89_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_62 leaf_55_89_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_55 node_55_89_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_0_59 node_55_89_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_54 node_55_89_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_48 node_55_89_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_41 node_55_89_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_0_26 node_55_89_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_0_61 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_55_89_0_62
private theorem node_55_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_1 leaf_55_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_0 leaf_55_89_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_0 node_55_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_4 leaf_55_89_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_6 leaf_55_89_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_3 node_55_89_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_2 node_55_89_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_8 leaf_55_89_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_10 leaf_55_89_1_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_55_89_1_8 leaf_55_89_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_55_89_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_9 leaf_55_89_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_7 node_55_89_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_55_89_1_15 leaf_55_89_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_55_89_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_17 leaf_55_89_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_12 node_55_89_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_14 node_55_89_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_11 node_55_89_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_6 node_55_89_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_20 leaf_55_89_1_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_19 node_55_89_1_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_22 leaf_55_89_1_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_19 node_55_89_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_26 leaf_55_89_1_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_25 node_55_89_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_24 node_55_89_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_21 node_55_89_1_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_55_89_1_29 leaf_55_89_1_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_55_89_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_26 leaf_55_89_1_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_28 node_55_89_1_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_25 node_55_89_1_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_32 leaf_55_89_1_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_55_89_1_30 leaf_55_89_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_55_89_1_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_31 leaf_55_89_1_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_37 leaf_55_89_1_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_55_89_1_36 node_55_89_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_55_89_1_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_55_89_1_39 leaf_55_89_1_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_55_89_1_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_35 leaf_55_89_1_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_34 node_55_89_1_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_55_89_1_32 node_55_89_1_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_55_89_1_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_44 leaf_55_89_1_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_43 node_55_89_1_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_55_89_1_42 node_55_89_1_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_55_89_1_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_41 leaf_55_89_1_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_1_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_38 node_55_89_1_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_29 node_55_89_1_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_1_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_55_89_1_17 node_55_89_1_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_55_89_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_1_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_55_89_1_45
private theorem node_55_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_0 leaf_55_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_55_89_2_2 leaf_55_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_55_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_4 leaf_55_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_1 node_55_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_0 node_55_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_6 leaf_55_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_8 leaf_55_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_2_5 node_55_89_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_4 node_55_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_10 leaf_55_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_55_89_2_12 leaf_55_89_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_55_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_55_89_2_10 leaf_55_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_55_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_15 leaf_55_89_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_12 leaf_55_89_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_11 node_55_89_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_9 node_55_89_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_18 leaf_55_89_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_20 leaf_55_89_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_2_16 node_55_89_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_15 node_55_89_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_8 node_55_89_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_55_89_2_23 leaf_55_89_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_55_89_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_55_89_2_22 node_55_89_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_55_89_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_26 leaf_55_89_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_25 node_55_89_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_22 node_55_89_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_28 leaf_55_89_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_25 node_55_89_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_55_89_2_30 leaf_55_89_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_55_89_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_2_28 leaf_55_89_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_33 leaf_55_89_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_2_29 node_55_89_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_27 node_55_89_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_55_89_2_35 leaf_55_89_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_55_89_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_55_89_2_33 leaf_55_89_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_55_89_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_38 leaf_55_89_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_35 leaf_55_89_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_34 node_55_89_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_2_41 leaf_55_89_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_2_37 node_55_89_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_55_89_2_43 leaf_55_89_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_55_89_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_45 leaf_55_89_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_2_40 node_55_89_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_2_47 leaf_55_89_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_2_42 node_55_89_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_39 node_55_89_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_32 node_55_89_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_2_20 node_55_89_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_2_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_55_89_2_47
private theorem node_55_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_3_0 leaf_55_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_3_2 leaf_55_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_55_89_3_0 node_55_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_55_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_55_89_3_4 leaf_55_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_55_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_55_89_3_3 leaf_55_89_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_3_2 node_55_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_55_89_3_5
theorem good_55_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_55_89_4_0
private theorem node_55_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_5_0 leaf_55_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_5_2 leaf_55_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_55_89_5_0 node_55_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_55_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_55_89_5_4 leaf_55_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(111/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_55_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_55_89_5_3 leaf_55_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_5_2 node_55_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_55_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_55_89_5_5
private theorem node_55_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_55_89_6_0 leaf_55_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_55_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_55_89_6_0 leaf_55_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_55_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_55_89_6_1
theorem good_55_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_55_89_7_0
private theorem node_55_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_55_89_8_0 leaf_55_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_55_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_55_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_55_89_8_0 leaf_55_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_55_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_55_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_55_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_55_89_8_1
theorem cell_55_89 : Cell SqPack.T2.D7Side18.table 18 55 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 55) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_55_89_0 | exact good_55_89_1 | exact good_55_89_2 | exact good_55_89_3 | exact good_55_89_4 | exact good_55_89_5 | exact good_55_89_6 | exact good_55_89_7 | exact good_55_89_8 | (convert good_55_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_55_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_50_84 : SqPack.T2.R12Near.NearRoot 50 84 := by
  first | exact cell_55_89 | (show Cell SqPack.T2.D7Side18.table 18 55 89 0 (1/128); exact cell_55_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_55_89)
#print axioms q_50_84
end SqPack.T5.Near18
