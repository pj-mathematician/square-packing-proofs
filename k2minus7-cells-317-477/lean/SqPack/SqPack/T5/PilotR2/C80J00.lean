import SqPack.T5.NearJoin
import SqPack.T5.PilotR2.C80L000
import SqPack.T5.PilotR2.C80L001
import SqPack.T5.PilotR2.C80L002
import SqPack.T5.PilotR2.C80L003
import SqPack.T5.PilotR2.C80L004
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_80_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_80_68_0_0 leaf_80_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_80_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_80_68_0_2 leaf_80_68_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_80_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_80_68_0_0 node_80_68_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_80_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_80_68_0_4 leaf_80_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_80_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_80_68_0_6 leaf_80_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_80_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_80_68_0_3 node_80_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_80_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_80_68_0_2 node_80_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_80_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_80_68_0_9 leaf_80_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_80_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_80_68_0_8 node_80_68_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_80_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/8)⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/8)⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_80_68_0_12 leaf_80_68_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/8)⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_80_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_80_68_0_11 node_80_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_80_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/8)⟩, ⟨8, (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/8)⟩, ⟨8, (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_0_15 leaf_80_68_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/8)⟩, ⟨8, (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_0_14 node_80_68_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_10 node_80_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_80_68_0_17 leaf_80_68_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_80_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_0_19 leaf_80_68_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_14 node_80_68_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_13 node_80_68_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_8 node_80_68_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_80_68_0_21 leaf_80_68_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_80_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_80_68_0_19 leaf_80_68_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_80_68_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_80_68_0_24 leaf_80_68_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_80_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_0_26 leaf_80_68_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_21 node_80_68_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_80_68_0_28 leaf_80_68_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_80_68_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) node_80_68_0_24 leaf_80_68_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert node_80_68_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_0_31 leaf_80_68_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, (7/8)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_26 leaf_80_68_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_25 node_80_68_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_23 node_80_68_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_20 node_80_68_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_18 node_80_68_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_80_68_0_6 node_80_68_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_0_31 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_80_68_0_32
private theorem node_80_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_80_68_1_0 leaf_80_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_80_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_80_68_1_0 leaf_80_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_80_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_80_68_1_3 leaf_80_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_80_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_80_68_1_2 leaf_80_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_80_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_80_68_1_1 node_80_68_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_80_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_80_68_1_6 leaf_80_68_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_80_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_80_68_1_4 node_80_68_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_80_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_80_68_1_8 leaf_80_68_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_80_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_80_68_1_7 leaf_80_68_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_80_68_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_80_68_1_8 leaf_80_68_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_80_68_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_80_68_1_12 leaf_80_68_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_80_68_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_80_68_1_9 node_80_68_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_80_68_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_80_68_1_6 node_80_68_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_80_68_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_80_68_1_12
private theorem node_80_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_2_0 leaf_80_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_2_2 leaf_80_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_80_68_2_0 node_80_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_80_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_80_68_2_4 leaf_80_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_80_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_80_68_2_2 node_80_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_2_6 leaf_80_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_2_8 leaf_80_68_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_80_68_2_5 node_80_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_80_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_80_68_2_10 leaf_80_68_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_80_68_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_80_68_2_7 node_80_68_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_80_68_2_4 node_80_68_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_80_68_2_10
private theorem node_80_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_80_68_3_0 leaf_80_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_80_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_80_68_3_0 leaf_80_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_80_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_3_5 leaf_80_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_3_4 node_80_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_3_3 node_80_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_3_8 leaf_80_68_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_3_7 node_80_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_3_4 node_80_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_80_68_3_1 node_80_68_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_80_68_3_8
theorem good_80_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_80_68_4_0
private theorem node_80_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_5_1 leaf_80_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_5_0 node_80_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_80_68_5_1 leaf_80_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_80_68_5_2
private theorem node_80_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_80_68_6_1 leaf_80_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_80_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_80_68_6_0 node_80_68_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_80_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_80_68_6_3 leaf_80_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_80_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_80_68_6_5 leaf_80_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_80_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_80_68_6_2 node_80_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_80_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_80_68_6_1 node_80_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_80_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_80_68_6_7 leaf_80_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_80_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_6_9 leaf_80_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_6_6 node_80_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_80_68_6_11 leaf_80_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_80_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_80_68_6_13 leaf_80_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_80_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_6_9 node_80_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_80_68_6_8 node_80_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_80_68_6_5 node_80_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_80_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_80_68_6_13
private theorem node_80_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_80_68_7_0 leaf_80_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_80_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_80_68_7_0 leaf_80_68_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_80_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_80_68_7_3 leaf_80_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_80_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_80_68_7_5 leaf_80_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_80_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_80_68_7_2 node_80_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_80_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_80_68_7_1 node_80_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_80_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_80_68_7_5
private theorem node_80_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_80_68_8_0 leaf_80_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_80_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_8_2 leaf_80_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_80_68_8_0 node_80_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_80_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩) leaf_80_68_8_4 leaf_80_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-3/4)⟩⟩)
          · convert leaf_80_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_80_68_8_6 leaf_80_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_80_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_80_68_8_3 node_80_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_80_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_80_68_8_2 node_80_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_80_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_80_68_8_8 leaf_80_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_80_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_80_68_8_10 leaf_80_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_80_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_80_68_8_7 node_80_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_80_68_8_12 leaf_80_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_80_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩) leaf_80_68_8_14 leaf_80_68_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/4)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_80_68_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_68_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_80_68_8_10 node_80_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_80_68_8_9 node_80_68_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_68_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_80_68_8_6 node_80_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_80_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_80_68_8_14
theorem cell_80_68 : Cell SqPack.T2.D7Side18.table 18 80 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_68_0 | exact good_80_68_1 | exact good_80_68_2 | exact good_80_68_3 | exact good_80_68_4 | exact good_80_68_5 | exact good_80_68_6 | exact good_80_68_7 | exact good_80_68_8 | (convert good_80_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_63 : SqPack.T2.R12Near.NearRoot 75 63 := by
  first | exact cell_80_68 | (show Cell SqPack.T2.D7Side18.table 18 80 68 0 (1/128); exact cell_80_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_68)
#print axioms q_75_63
end SqPack.T5.PilotR2
