import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C47L000
import SqPack.T5.PilotR2.C47L001
import SqPack.T5.PilotR2.C47L002
import SqPack.T5.PilotR2.C47L003
import SqPack.T5.PilotR2.C47L004
import SqPack.T5.PilotR2.C47L005
import SqPack.T5.PilotR2.C47L006
import SqPack.T5.PilotR2.C47L007
import SqPack.T5.PilotR2.C47L008
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_47_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_47_34_0_0
private theorem node_47_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(559/160), (-7/8)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(559/160), (-7/8)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_5 leaf_47_34_1_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(559/160), (-7/8)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_4 node_47_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_3 node_47_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/4)⟩, ⟨(47/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_2 node_47_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_1 node_47_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_9 leaf_47_34_1_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (5/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) node_47_34_1_5 leaf_47_34_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_47_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_8 node_47_34_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_13 leaf_47_34_1_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), (7/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_1_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) node_47_34_1_8 leaf_47_34_1_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_47_34_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_1_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_12 node_47_34_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (3/4)⟩, ⟨(47/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) node_47_34_1_7 node_47_34_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_47_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_7 node_47_34_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) node_47_34_1_4 node_47_34_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_47_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_1_0 node_47_34_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_1_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_47_34_1_14
private theorem node_47_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) leaf_47_34_2_0 leaf_47_34_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert leaf_47_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_47_34_2_2 leaf_47_34_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_47_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_47_34_2_0 node_47_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_47_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) leaf_47_34_2_5 leaf_47_34_2_6
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert leaf_47_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩) leaf_47_34_2_4 node_47_34_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-31/32)⟩⟩)
          · convert leaf_47_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_47_34_2_7 leaf_47_34_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_47_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_47_34_2_4 node_47_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_47_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) node_47_34_2_2 node_47_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert node_47_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) leaf_47_34_2_9 leaf_47_34_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert leaf_47_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_47_34_2_11 leaf_47_34_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_47_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) node_47_34_2_8 node_47_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_47_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩) leaf_47_34_2_13 leaf_47_34_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-29/32)⟩⟩)
          · convert leaf_47_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_47_34_2_15 leaf_47_34_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-29/32)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_47_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) node_47_34_2_11 node_47_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_47_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) node_47_34_2_10 node_47_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_47_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_47_34_2_7 node_47_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_47_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) leaf_47_34_2_17 leaf_47_34_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert leaf_47_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_47_34_2_19 leaf_47_34_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_47_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) node_47_34_2_16 node_47_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert node_47_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩) leaf_47_34_2_21 leaf_47_34_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-27/32)⟩⟩)
          · convert leaf_47_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_47_34_2_23 leaf_47_34_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-27/32)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_47_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) node_47_34_2_19 node_47_34_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert node_47_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) node_47_34_2_18 node_47_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert node_47_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) leaf_47_34_2_25 leaf_47_34_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert leaf_47_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_2_27 leaf_47_34_2_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_2_23 node_47_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) leaf_47_34_2_29 leaf_47_34_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert leaf_47_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_27 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) leaf_47_34_2_31 leaf_47_34_2_32
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert leaf_47_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩) node_47_34_2_26 node_47_34_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩)
          · convert node_47_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_2_34 leaf_47_34_2_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_2_33 node_47_34_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_2_28 node_47_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_2_25 node_47_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_2_22 node_47_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_2_15 node_47_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) leaf_47_34_2_36 leaf_47_34_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert leaf_47_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_47_34_2_38 leaf_47_34_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_47_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) node_47_34_2_35 node_47_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert node_47_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) leaf_47_34_2_41 leaf_47_34_2_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert leaf_47_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩) leaf_47_34_2_40 node_47_34_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-23/32)⟩⟩)
          · convert leaf_47_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_47_34_2_44 leaf_47_34_2_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_47_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_47_34_2_43 node_47_34_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-23/32)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_47_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) node_47_34_2_39 node_47_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert node_47_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) node_47_34_2_37 node_47_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert node_47_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) leaf_47_34_2_46 leaf_47_34_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert leaf_47_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_47_34_2_48 leaf_47_34_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_47_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) node_47_34_2_44 node_47_34_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_47_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) leaf_47_34_2_51 leaf_47_34_2_52
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert leaf_47_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩) leaf_47_34_2_50 node_47_34_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-21/32)⟩⟩)
          · convert leaf_47_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_49 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_47_34_2_54 leaf_47_34_2_55
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_47_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_47_34_2_53 node_47_34_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-21/32)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_47_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) node_47_34_2_48 node_47_34_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_47_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) node_47_34_2_46 node_47_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_47_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_47_34_2_43 node_47_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_47_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) leaf_47_34_2_56 leaf_47_34_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert leaf_47_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_47_34_2_58 leaf_47_34_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_47_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_47_34_2_54 node_47_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_47_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) leaf_47_34_2_60 leaf_47_34_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert leaf_47_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_58 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) leaf_47_34_2_62 leaf_47_34_2_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert leaf_47_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩) node_47_34_2_57 node_47_34_2_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩)
          · convert node_47_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_47_34_2_64 leaf_47_34_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_47_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_47_34_2_66 leaf_47_34_2_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_47_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩) node_47_34_2_60 node_47_34_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_47_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_47_34_2_59 node_47_34_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_47_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) node_47_34_2_56 node_47_34_2_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert node_47_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩) leaf_47_34_2_68 leaf_47_34_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩)
          · convert leaf_47_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_2_70 leaf_47_34_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_2_65 node_47_34_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_68 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩) leaf_47_34_2_72 leaf_47_34_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩)
          · convert leaf_47_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩) leaf_47_34_2_74 leaf_47_34_2_75
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩)
          · convert leaf_47_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩) node_47_34_2_68 node_47_34_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-17/32)⟩⟩)
          · convert node_47_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_2_77 leaf_47_34_2_78
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_2_76 node_47_34_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-17/32)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_2_70 node_47_34_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_2_67 node_47_34_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_2_64 node_47_34_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_2_53 node_47_34_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_2_34 node_47_34_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩) leaf_47_34_2_79 leaf_47_34_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩)
          · convert leaf_47_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_47_34_2_81 leaf_47_34_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_47_34_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) node_47_34_2_78 node_47_34_2_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert node_47_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_81 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩) leaf_47_34_2_84 leaf_47_34_2_85
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩)
          · convert leaf_47_34_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩) leaf_47_34_2_83 node_47_34_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-15/32)⟩⟩)
          · convert leaf_47_34_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_83 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_47_34_2_87 leaf_47_34_2_88
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_47_34_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_47_34_2_86 node_47_34_2_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-15/32)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_47_34_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) node_47_34_2_82 node_47_34_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert node_47_34_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) node_47_34_2_80 node_47_34_2_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert node_47_34_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩) leaf_47_34_2_89 leaf_47_34_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩)
          · convert leaf_47_34_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_47_34_2_91 leaf_47_34_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_47_34_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) node_47_34_2_87 node_47_34_2_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_47_34_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_90 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩) leaf_47_34_2_94 leaf_47_34_2_95
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩)
          · convert leaf_47_34_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩) leaf_47_34_2_93 node_47_34_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩)
          · convert leaf_47_34_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_92 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_47_34_2_97 leaf_47_34_2_98
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_47_34_2_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_93 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_47_34_2_96 node_47_34_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_47_34_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_94 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_47_34_2_100 leaf_47_34_2_101
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_47_34_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_95 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_47_34_2_99 node_47_34_2_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_47_34_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩) node_47_34_2_93 node_47_34_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_47_34_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) node_47_34_2_91 node_47_34_2_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_47_34_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) node_47_34_2_89 node_47_34_2_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_47_34_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_47_34_2_86 node_47_34_2_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_47_34_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) leaf_47_34_2_102 leaf_47_34_2_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert leaf_47_34_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_47_34_2_104 leaf_47_34_2_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_47_34_2_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) node_47_34_2_100 node_47_34_2_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert node_47_34_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_103 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) leaf_47_34_2_107 leaf_47_34_2_108
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert leaf_47_34_2_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩) leaf_47_34_2_106 node_47_34_2_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-11/32)⟩⟩)
          · convert leaf_47_34_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_105 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_47_34_2_110 leaf_47_34_2_111
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_47_34_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_47_34_2_109 node_47_34_2_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-11/32)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_47_34_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) node_47_34_2_104 node_47_34_2_106
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert node_47_34_2_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) node_47_34_2_102 node_47_34_2_107
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert node_47_34_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩) leaf_47_34_2_112 leaf_47_34_2_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩)
          · convert leaf_47_34_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_2_109 leaf_47_34_2_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_2_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_111 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩) leaf_47_34_2_116 leaf_47_34_2_117
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩)
          · convert leaf_47_34_2_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩) leaf_47_34_2_115 node_47_34_2_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-9/32)⟩⟩)
          · convert leaf_47_34_2_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_113 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_47_34_2_119 leaf_47_34_2_120
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_47_34_2_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_47_34_2_118 node_47_34_2_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-9/32)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_47_34_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_2_112 node_47_34_2_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_116 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_2_110 node_47_34_2_115
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_2_108 node_47_34_2_116
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_2_99 node_47_34_2_117
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_47_34_2_122 leaf_47_34_2_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_47_34_2_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_47_34_2_121 node_47_34_2_119
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_47_34_2_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩) leaf_47_34_2_124 leaf_47_34_2_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-7/32)⟩⟩)
          · convert leaf_47_34_2_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_122 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_47_34_2_126 leaf_47_34_2_127
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_47_34_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_123 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_47_34_2_128 leaf_47_34_2_129
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_47_34_2_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩) node_47_34_2_122 node_47_34_2_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-7/32)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_47_34_2_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_47_34_2_121 node_47_34_2_124
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_47_34_2_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_47_34_2_120 node_47_34_2_125
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_47_34_2_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩) leaf_47_34_2_131 leaf_47_34_2_132
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩⟩)
          · convert leaf_47_34_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_47_34_2_133 leaf_47_34_2_134
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_47_34_2_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) node_47_34_2_127 node_47_34_2_128
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_47_34_2_127 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_47_34_2_130 node_47_34_2_129
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_47_34_2_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_47_34_2_126 node_47_34_2_130
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_47_34_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩) leaf_47_34_2_136 leaf_47_34_2_137
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩⟩)
          · convert leaf_47_34_2_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_137 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_47_34_2_138 leaf_47_34_2_139
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_47_34_2_138 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_134 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) node_47_34_2_132 node_47_34_2_133
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert node_47_34_2_132 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_135 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_47_34_2_135 node_47_34_2_134
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_47_34_2_135 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_134 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_136 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩) leaf_47_34_2_141 leaf_47_34_2_142
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩⟩)
          · convert leaf_47_34_2_141 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_142 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_137 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩) leaf_47_34_2_143 leaf_47_34_2_144
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_47_34_2_143 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_2_144 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_138 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) node_47_34_2_136 node_47_34_2_137
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (1/2)⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_2_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_137 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_139 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_47_34_2_140 node_47_34_2_138
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_47_34_2_140 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_138 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_140 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_47_34_2_135 node_47_34_2_139
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_2_135 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_141 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_47_34_2_131 node_47_34_2_140
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_140 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_142 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_47_34_2_118 node_47_34_2_141
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_141 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_2_143 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_47_34_2_77 node_47_34_2_142
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_2_142 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 0⟩, ⟨(47/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_47_34_2_143
theorem good_47_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_47_34_3_0
theorem good_47_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_47_34_4_0
private theorem node_47_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_47_34_5_0 leaf_47_34_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_47_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_47_34_5_0 leaf_47_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_47_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_47_34_5_1 leaf_47_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_47_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_5_4 leaf_47_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_5_3 leaf_47_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_5_2 node_47_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_5_7 leaf_47_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_5_5 node_47_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_5_10 leaf_47_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_5_8 leaf_47_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_5_9 node_47_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_5_10 leaf_47_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_5_7 node_47_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_47_34_5_15 leaf_47_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_47_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_47_34_5_14 node_47_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_47_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_5_14 leaf_47_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_47_34_5_18 leaf_47_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(189/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_47_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_47_34_5_16 leaf_47_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_47_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_47_34_5_17 leaf_47_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(19/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_47_34_5_22 leaf_47_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/4), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_47_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_47_34_5_18 node_47_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_47_34_5_15 node_47_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_47_34_5_12 node_47_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_47_34_5_22
theorem good_47_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_47_34_6_0
private theorem node_47_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_47_34_7_0 leaf_47_34_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_47_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_47_34_7_0
private theorem node_47_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_8_0 leaf_47_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_8_3 leaf_47_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_47_34_8_2 node_47_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_47_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_47_34_8_0 node_47_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_47_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_8_5 leaf_47_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_47_34_8_7 leaf_47_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_47_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_8_4 node_47_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_47_34_8_3 node_47_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_47_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_47_34_8_9 leaf_47_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_47_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_47_34_8_11 leaf_47_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_47_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_47_34_8_8 node_47_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_47_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_47_34_8_13 leaf_47_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_47_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_47_34_8_15 leaf_47_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_47_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_47_34_8_12 leaf_47_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_47_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_47_34_8_11 node_47_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_47_34_8_10 node_47_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_47_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_47_34_8_7 node_47_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_47_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_47_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
theorem good_47_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_47_34_8_16
theorem cell_47_34 : Cell SqPack.T2.D7Side18.table 18 47 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 47) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_47_34_0 | exact good_47_34_1 | exact good_47_34_2 | exact good_47_34_3 | exact good_47_34_4 | exact good_47_34_5 | exact good_47_34_6 | exact good_47_34_7 | exact good_47_34_8 | (convert good_47_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_47_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_42_29 : SqPack.T2.R12Near.NearRoot 42 29 := by
  first | exact cell_47_34 | (show Cell SqPack.T2.D7Side18.table 18 47 34 0 (1/128); exact cell_47_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_47_34)
#print axioms q_42_29
end SqPack.T5.PilotR2
