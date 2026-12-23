import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C82L000
import SqPack.T5.PilotR2.C82L001
import SqPack.T5.PilotR2.C82L002
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_82_24_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩) leaf_82_24_0_0 leaf_82_24_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩)
          · convert leaf_82_24_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_24_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := node_82_24_0_0
private theorem node_82_24_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_82_24_1_1 leaf_82_24_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_82_24_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩) leaf_82_24_1_0 node_82_24_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩)
          · convert leaf_82_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_24_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := node_82_24_1_1
private theorem node_82_24_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩) leaf_82_24_2_1 leaf_82_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩⟩)
          · convert leaf_82_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_82_24_2_3 leaf_82_24_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_82_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) node_82_24_2_0 node_82_24_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert node_82_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_82_24_2_0 node_82_24_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_82_24_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_82_24_2_5 leaf_82_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_82_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩) leaf_82_24_2_7 leaf_82_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩)
          · convert leaf_82_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_82_24_2_9 leaf_82_24_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_82_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_82_24_2_5 node_82_24_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_82_24_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_82_24_2_4 node_82_24_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_82_24_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_82_24_2_3 node_82_24_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_82_24_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_82_24_2_11 leaf_82_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_82_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) leaf_82_24_2_13 leaf_82_24_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert leaf_82_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_82_24_2_15 leaf_82_24_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_82_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_82_24_2_11 node_82_24_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_82_24_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_82_24_2_10 node_82_24_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_82_24_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_82_24_2_17 leaf_82_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_82_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_82_24_2_15 leaf_82_24_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_82_24_2_20 leaf_82_24_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_82_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_82_24_2_22 leaf_82_24_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_82_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) node_82_24_2_17 node_82_24_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert node_82_24_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_82_24_2_24 leaf_82_24_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_82_24_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_82_24_2_19 node_82_24_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_82_24_2_16 node_82_24_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_82_24_2_14 node_82_24_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_82_24_2_9 node_82_24_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_2_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_24_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 0⟩, ⟨(41/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_82_24_2_24
theorem good_82_24_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_82_24_3_0
theorem good_82_24_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_82_24_4_0
private theorem node_82_24_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩) leaf_82_24_5_0 leaf_82_24_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩)
          · convert leaf_82_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_82_24_5_2 leaf_82_24_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_82_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩) node_82_24_5_1 leaf_82_24_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_82_24_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) node_82_24_5_0 node_82_24_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert node_82_24_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_82_24_5_5 leaf_82_24_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_82_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_82_24_5_7 leaf_82_24_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_82_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) node_82_24_5_4 node_82_24_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert node_82_24_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩) leaf_82_24_5_9 leaf_82_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩⟩)
          · convert leaf_82_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_82_24_5_7 leaf_82_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(33/4), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩) leaf_82_24_5_13 leaf_82_24_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_82_24_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) leaf_82_24_5_12 node_82_24_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert leaf_82_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩) node_82_24_5_8 node_82_24_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_82_24_5_6 node_82_24_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_82_24_5_3 node_82_24_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_5_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_24_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_82_24_5_13
theorem good_82_24_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := leaf_82_24_6_0
theorem good_82_24_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := leaf_82_24_7_0
private theorem node_82_24_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩) leaf_82_24_8_0 leaf_82_24_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩)
          · convert leaf_82_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩) leaf_82_24_8_2 leaf_82_24_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩⟩)
          · convert leaf_82_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩) node_82_24_8_1 leaf_82_24_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_82_24_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_82_24_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩) node_82_24_8_0 node_82_24_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩)
          · convert node_82_24_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_82_24_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_82_24_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩⟩ := node_82_24_8_3
theorem cell_82_24 : Cell SqPack.T2.D7Side18.table 18 82 24 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 82) (north := 24) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_82_24_0 | exact good_82_24_1 | exact good_82_24_2 | exact good_82_24_3 | exact good_82_24_4 | exact good_82_24_5 | exact good_82_24_6 | exact good_82_24_7 | exact good_82_24_8 | (convert good_82_24_0 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_1 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_2 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_3 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_4 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_5 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_6 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_7 using 1 <;> norm_num [inset] <;> done) | (convert good_82_24_8 using 1 <;> norm_num [inset] <;> done)
theorem q_77_19 : SqPack.T2.R12Near.NearRoot 77 19 := by
  first | exact cell_82_24 | (show Cell SqPack.T2.D7Side18.table 18 82 24 0 (1/128); exact cell_82_24) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_82_24)
#print axioms q_77_19
end SqPack.T5.PilotR2
