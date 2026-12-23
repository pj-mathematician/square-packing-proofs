import SqPack.T5.NearJoin
import SqPack.T5.Near18.C35L137
import SqPack.T5.Near18.C35L138
import SqPack.T5.Near18.C35L139
import SqPack.T5.Near18.C35L140
import SqPack.T5.Near18.C35L141
import SqPack.T5.Near18.C35L142
import SqPack.T5.Near18.C35L143
import SqPack.T5.Near18.C35L144
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_35_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_35_88_0_1 leaf_35_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_35_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_3 leaf_35_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_35_88_0_0 node_35_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_35_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_0 node_35_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_5 leaf_35_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_35_88_0_7 leaf_35_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_35_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_9 leaf_35_88_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_5 node_35_88_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_4 node_35_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_3 node_35_88_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_12 leaf_35_88_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_11 node_35_88_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_14 leaf_35_88_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_17 leaf_35_88_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_13 leaf_35_88_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_16 node_35_88_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_12 node_35_88_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_11 node_35_88_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_9 node_35_88_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_20 leaf_35_88_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_22 leaf_35_88_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_35_88_0_19 node_35_88_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_35_88_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_35_88_0_25 leaf_35_88_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_35_88_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_35_88_0_24 node_35_88_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_35_88_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_28 leaf_35_88_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_27 node_35_88_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_23 node_35_88_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_30 leaf_35_88_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_26 node_35_88_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_21 node_35_88_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_35_88_0_32 leaf_35_88_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_35_88_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_34 leaf_35_88_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_35_88_0_30 node_35_88_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_35_88_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_0_36 leaf_35_88_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_35_88_0_32 node_35_88_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_35_88_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_35_88_0_38 leaf_35_88_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_35_88_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_40 leaf_35_88_0_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_36 leaf_35_88_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_35 node_35_88_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_0_43 leaf_35_88_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_38 node_35_88_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_34 node_35_88_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_29 node_35_88_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_0_18 node_35_88_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_0_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_35_88_0_43
private theorem node_35_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_35_88_1_1 leaf_35_88_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_35_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_0 leaf_35_88_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_35_88_1_0 node_35_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_35_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_4 leaf_35_88_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_2 node_35_88_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_35_88_1_6 leaf_35_88_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_35_88_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_5 leaf_35_88_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_11 leaf_35_88_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_10 node_35_88_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_9 node_35_88_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_6 node_35_88_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_4 node_35_88_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_35_88_1_13 leaf_35_88_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_35_88_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_35_88_1_15 leaf_35_88_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_35_88_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_12 node_35_88_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_35_88_1_18 leaf_35_88_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_35_88_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_35_88_1_17 node_35_88_1_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_35_88_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_14 node_35_88_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_35_88_1_21 leaf_35_88_1_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_35_88_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_18 leaf_35_88_1_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_20 node_35_88_1_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_17 node_35_88_1_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_35_88_1_24 leaf_35_88_1_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_35_88_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_35_88_1_22 leaf_35_88_1_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_35_88_1_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_23 leaf_35_88_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_35_88_1_29 leaf_35_88_1_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_35_88_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_35_88_1_28 node_35_88_1_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_35_88_1_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_35_88_1_31 leaf_35_88_1_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_35_88_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_26 node_35_88_1_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_35_88_1_24 node_35_88_1_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_35_88_1_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_34 leaf_35_88_1_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_35_88_1_33 node_35_88_1_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_35_88_1_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_31 leaf_35_88_1_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_1_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_29 node_35_88_1_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_21 node_35_88_1_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_1_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_35_88_1_11 node_35_88_1_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_35_88_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_1_34 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_35_88_1_35
private theorem node_35_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_0 leaf_35_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_35_88_2_2 leaf_35_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_35_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_5 leaf_35_88_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_4 node_35_88_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_1 node_35_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_0 node_35_88_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_7 leaf_35_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_35_88_2_9 leaf_35_88_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_35_88_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_11 leaf_35_88_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_7 node_35_88_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_6 node_35_88_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_5 node_35_88_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_13 leaf_35_88_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_35_88_2_15 leaf_35_88_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_35_88_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_17 leaf_35_88_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_14 leaf_35_88_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_13 node_35_88_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_12 node_35_88_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_20 leaf_35_88_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_35_88_2_22 leaf_35_88_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_35_88_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) node_35_88_2_19 leaf_35_88_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert node_35_88_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_25 leaf_35_88_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_21 leaf_35_88_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_20 node_35_88_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_18 node_35_88_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_17 node_35_88_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_11 node_35_88_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_30 leaf_35_88_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_29 node_35_88_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_28 node_35_88_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_32 leaf_35_88_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_29 node_35_88_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_35_88_2_35 leaf_35_88_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_35_88_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_35_88_2_34 node_35_88_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_35_88_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_38 leaf_35_88_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_37 node_35_88_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_33 node_35_88_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_40 leaf_35_88_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_36 node_35_88_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_31 node_35_88_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_35_88_2_42 leaf_35_88_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_35_88_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_44 leaf_35_88_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_41 leaf_35_88_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_40 node_35_88_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_2_47 leaf_35_88_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_2_43 node_35_88_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_35_88_2_49 leaf_35_88_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_35_88_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_51 leaf_35_88_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_46 node_35_88_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_2_53 leaf_35_88_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_48 node_35_88_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_45 node_35_88_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_39 node_35_88_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_2_26 node_35_88_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_35_88_2_53
private theorem node_35_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_3_0 leaf_35_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_35_88_3_2 leaf_35_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_35_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_35_88_3_1 leaf_35_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_3_0 node_35_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_35_88_3_3
theorem good_35_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_35_88_4_0
private theorem node_35_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_5_0 leaf_35_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_5_2 leaf_35_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_35_88_5_0 node_35_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_35_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_5_4 leaf_35_88_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_5_6 leaf_35_88_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_35_88_5_3 node_35_88_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_5_2 node_35_88_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_35_88_5_6
private theorem node_35_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_35_88_6_0 leaf_35_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_35_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_35_88_6_0 leaf_35_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_35_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_35_88_6_1
theorem good_35_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_35_88_7_0
private theorem node_35_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_35_88_8_0 leaf_35_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_35_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_35_88_8_2 leaf_35_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_35_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_35_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_35_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_35_88_8_0 node_35_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_35_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_35_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_35_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_35_88_8_2
theorem cell_35_88 : Cell SqPack.T2.D7Side18.table 18 35 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 35) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_35_88_0 | exact good_35_88_1 | exact good_35_88_2 | exact good_35_88_3 | exact good_35_88_4 | exact good_35_88_5 | exact good_35_88_6 | exact good_35_88_7 | exact good_35_88_8 | (convert good_35_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_35_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_30_83 : SqPack.T2.R12Near.NearRoot 30 83 := by
  first | exact cell_35_88 | (show Cell SqPack.T2.D7Side18.table 18 35 88 0 (1/128); exact cell_35_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_35_88)
#print axioms q_30_83
end SqPack.T5.Near18
