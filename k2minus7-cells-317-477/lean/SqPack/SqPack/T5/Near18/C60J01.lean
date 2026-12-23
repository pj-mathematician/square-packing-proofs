import SqPack.T5.NearJoin
import SqPack.T5.Near18.C60L024
import SqPack.T5.Near18.C60L025
import SqPack.T5.Near18.C60L026
import SqPack.T5.Near18.C60L027
import SqPack.T5.Near18.C60L028
import SqPack.T5.Near18.C60L029
import SqPack.T5.Near18.C60L030
import SqPack.T5.Near18.C60L031
import SqPack.T5.Near18.C60L032
import SqPack.T5.Near18.C60L033
import SqPack.T5.Near18.C60L034
import SqPack.T5.Near18.C60L035
import SqPack.T5.Near18.C60L036
import SqPack.T5.Near18.C60L037
import SqPack.T5.Near18.C60L038
import SqPack.T5.Near18.C60L039
import SqPack.T5.Near18.C60L040
import SqPack.T5.Near18.C60L041
import SqPack.T5.Near18.C60L042
import SqPack.T5.Near18.C60L043
import SqPack.T5.Near18.C60L044
import SqPack.T5.Near18.C60L045
import SqPack.T5.Near18.C60L046
import SqPack.T5.Near18.C60L047
import SqPack.T5.Near18.C60L048
import SqPack.T5.Near18.C60L049
import SqPack.T5.Near18.C60L050
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_60_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_60_35_0_0 leaf_60_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_60_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_60_35_0_2 leaf_60_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_60_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_60_35_0_0 node_60_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_60_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_60_35_0_4 leaf_60_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_60_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_60_35_0_6 leaf_60_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_60_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_60_35_0_3 node_60_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_60_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_60_35_0_2 node_60_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_60_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_60_35_0_8 leaf_60_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_60_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_60_35_0_10 leaf_60_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_60_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_0_7 node_60_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_60_35_0_12 leaf_60_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_60_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_60_35_0_14 leaf_60_35_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_60_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_0_11 leaf_60_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_0_10 node_60_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_0_9 node_60_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_0_6 node_60_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_60_35_0_17 leaf_60_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_60_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_60_35_0_19 leaf_60_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_60_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_60_35_0_16 node_60_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_60_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_60_35_0_21 leaf_60_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_60_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_60_35_0_23 leaf_60_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_60_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_60_35_0_19 node_60_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_60_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_60_35_0_18 node_60_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_60_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_60_35_0_25 leaf_60_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_60_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_60_35_0_27 leaf_60_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_60_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_0_23 node_60_35_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_60_35_0_29 leaf_60_35_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_60_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_60_35_0_26 leaf_60_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_60_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_60_35_0_32 leaf_60_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_60_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_0_27 node_60_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_0_25 node_60_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_0_22 node_60_35_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_0_15 node_60_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_60_35_0_34 leaf_60_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_60_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_0_36 leaf_60_35_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_0_38 leaf_60_35_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/4)⟩, ⟨6, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_60_35_0_34 node_60_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_60_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_60_35_0_33 node_60_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_60_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_60_35_0_40 leaf_60_35_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_60_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_0_42 leaf_60_35_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_0_44 leaf_60_35_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (3/4)⟩, ⟨6, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_60_35_0_39 node_60_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_60_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_60_35_0_38 node_60_35_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_60_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_60_35_0_37 node_60_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_60_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_60_35_0_46 leaf_60_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_60_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_0_48 leaf_60_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_0_44 node_60_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_60_35_0_50 leaf_60_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_60_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_0_52 leaf_60_35_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_0_47 node_60_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_0_46 node_60_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_0_43 node_60_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_60_35_0_54 leaf_60_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_60_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_60_35_0_56 leaf_60_35_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_60_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_0_52 node_60_35_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_60_35_0_58 leaf_60_35_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_60_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_60_35_0_55 leaf_60_35_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_60_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_60_35_0_61 leaf_60_35_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_60_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_0_56 node_60_35_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_0_54 node_60_35_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_60_35_0_63 leaf_60_35_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_60_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_60_35_0_65 leaf_60_35_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_60_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_60_35_0_60 node_60_35_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_60_35_0_67 leaf_60_35_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_60_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_60_35_0_69 leaf_60_35_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_60_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_60_35_0_63 node_60_35_0_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_60_35_0_62 node_60_35_0_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_60_35_0_59 node_60_35_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_60_35_0_51 node_60_35_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_60_35_0_32 node_60_35_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_60_35_0_69
private theorem node_60_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_60_35_1_0 leaf_60_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_60_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_60_35_1_2 leaf_60_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_60_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_60_35_1_1 leaf_60_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_60_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_60_35_1_0 node_60_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_60_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_60_35_1_3
private theorem node_60_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_60_35_2_0 leaf_60_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_60_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_60_35_2_0
private theorem node_60_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_60_35_3_1 leaf_60_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_60_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_60_35_3_0 node_60_35_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_60_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_60_35_3_3 leaf_60_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_60_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_60_35_3_5 leaf_60_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_60_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_3_2 node_60_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_3_1 node_60_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_3_9 leaf_60_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_3_8 node_60_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_3_7 node_60_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_3_12 leaf_60_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_3_11 node_60_35_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_3_14 leaf_60_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_3_11 leaf_60_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_3_10 node_60_35_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_3_8 node_60_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_60_35_3_17 leaf_60_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_60_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_60_35_3_15 leaf_60_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_60_35_3_21 leaf_60_35_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_60_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_3_17 leaf_60_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_60_35_3_20 node_60_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_60_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_60_35_3_24 leaf_60_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_60_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_60_35_3_27 leaf_60_35_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_60_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_60_35_3_26 node_60_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_60_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_60_35_3_20 node_60_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_60_35_3_19 node_60_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_60_35_3_16 node_60_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_60_35_3_14 node_60_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_60_35_3_5 node_60_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_60_35_3_27
theorem good_60_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_60_35_4_0
theorem good_60_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_60_35_5_0
private theorem node_60_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_60_35_6_0 leaf_60_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_60_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_60_35_6_2 leaf_60_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_60_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_60_35_6_4 leaf_60_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_60_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_6_1 node_60_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_60_35_6_0 node_60_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_60_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_60_35_6_6 leaf_60_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_60_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_60_35_6_8 leaf_60_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_60_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_6_6 leaf_60_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_6_7 leaf_60_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_6_5 node_60_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_60_35_6_4 node_60_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_60_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_6_12 leaf_60_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_60_35_6_14 leaf_60_35_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_60_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_60_35_6_11 node_60_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_60_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_60_35_6_16 leaf_60_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_60_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_60_35_6_13 node_60_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_60_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_60_35_6_18 leaf_60_35_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_60_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_60_35_6_16 leaf_60_35_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_60_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_6_17 leaf_60_35_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_60_35_6_22 leaf_60_35_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_60_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_6_19 leaf_60_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_60_35_6_18 node_60_35_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_60_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_60_35_6_25 leaf_60_35_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_60_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_60_35_6_21 node_60_35_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_60_35_6_15 node_60_35_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_35_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_60_35_6_10 node_60_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_60_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_60_35_6_25
private theorem node_60_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_60_35_7_0 leaf_60_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_60_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_60_35_7_0
private theorem node_60_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_60_35_8_0 leaf_60_35_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_60_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_60_35_8_0
theorem cell_60_35 : Cell SqPack.T2.D7Side18.table 18 60 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_35_0 | exact good_60_35_1 | exact good_60_35_2 | exact good_60_35_3 | exact good_60_35_4 | exact good_60_35_5 | exact good_60_35_6 | exact good_60_35_7 | exact good_60_35_8 | (convert good_60_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_30 : SqPack.T2.R12Near.NearRoot 55 30 := by
  first | exact cell_60_35 | (show Cell SqPack.T2.D7Side18.table 18 60 35 0 (1/128); exact cell_60_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_35)
#print axioms q_55_30
private theorem node_60_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_60_36_0_0 leaf_60_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_60_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_60_36_0_0 leaf_60_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_60_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_60_36_0_1
private theorem node_60_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_60_36_1_0 leaf_60_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_60_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_60_36_1_0 leaf_60_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_60_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_60_36_1_1
private theorem node_60_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_60_36_2_0 leaf_60_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_60_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) node_60_36_2_0 leaf_60_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert node_60_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_60_36_2_1 leaf_60_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_60_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_60_36_2_2
theorem good_60_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_60_36_3_0
theorem good_60_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_60_36_4_0
theorem good_60_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_60_36_5_0
private theorem node_60_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_60_36_6_0 leaf_60_36_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_60_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_60_36_6_0
private theorem node_60_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_60_36_7_0 leaf_60_36_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_60_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_60_36_7_0
private theorem node_60_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_60_36_8_1 leaf_60_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_60_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_60_36_8_0 leaf_60_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_60_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_60_36_8_0 node_60_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_60_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_60_36_8_2
theorem cell_60_36 : Cell SqPack.T2.D7Side18.table 18 60 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_36_0 | exact good_60_36_1 | exact good_60_36_2 | exact good_60_36_3 | exact good_60_36_4 | exact good_60_36_5 | exact good_60_36_6 | exact good_60_36_7 | exact good_60_36_8 | (convert good_60_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_31 : SqPack.T2.R12Near.NearRoot 55 31 := by
  first | exact cell_60_36 | (show Cell SqPack.T2.D7Side18.table 18 60 36 0 (1/128); exact cell_60_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_36)
#print axioms q_55_31
theorem good_60_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_60_37_0_0
theorem good_60_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_60_37_1_0
private theorem node_60_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_60_37_2_0 leaf_60_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_60_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_60_37_2_0
theorem good_60_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_60_37_3_0
theorem good_60_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_60_37_4_0
private theorem node_60_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_60_37_5_0 leaf_60_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_60_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_60_37_5_0
theorem good_60_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_60_37_6_0
theorem good_60_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_60_37_7_0
private theorem node_60_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_60_37_8_0 leaf_60_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_60_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_60_37_8_2 leaf_60_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_60_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_60_37_8_0 node_60_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_60_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_60_37_8_2
theorem cell_60_37 : Cell SqPack.T2.D7Side18.table 18 60 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_37_0 | exact good_60_37_1 | exact good_60_37_2 | exact good_60_37_3 | exact good_60_37_4 | exact good_60_37_5 | exact good_60_37_6 | exact good_60_37_7 | exact good_60_37_8 | (convert good_60_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_32 : SqPack.T2.R12Near.NearRoot 55 32 := by
  first | exact cell_60_37 | (show Cell SqPack.T2.D7Side18.table 18 60 37 0 (1/128); exact cell_60_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_37)
#print axioms q_55_32
private theorem node_60_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_60_38_0_0 leaf_60_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_60_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_60_38_0_0
theorem good_60_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_60_38_1_0
theorem good_60_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_60_38_2_0
private theorem node_60_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_60_38_3_0 leaf_60_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_60_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_60_38_3_0
theorem good_60_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_60_38_4_0
theorem good_60_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_60_38_5_0
private theorem node_60_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_60_38_6_1 leaf_60_38_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_60_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_60_38_6_0 node_60_38_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_60_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_60_38_6_1
theorem good_60_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_60_38_7_0
private theorem node_60_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_60_38_8_0 leaf_60_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_60_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_60_38_8_0
theorem cell_60_38 : Cell SqPack.T2.D7Side18.table 18 60 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_38_0 | exact good_60_38_1 | exact good_60_38_2 | exact good_60_38_3 | exact good_60_38_4 | exact good_60_38_5 | exact good_60_38_6 | exact good_60_38_7 | exact good_60_38_8 | (convert good_60_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_33 : SqPack.T2.R12Near.NearRoot 55 33 := by
  first | exact cell_60_38 | (show Cell SqPack.T2.D7Side18.table 18 60 38 0 (1/128); exact cell_60_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_38)
#print axioms q_55_33
private theorem node_60_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_60_39_0_1 leaf_60_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_60_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_60_39_0_0 node_60_39_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_60_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_60_39_0_1
theorem good_60_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_60_39_1_0
theorem good_60_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_60_39_2_0
private theorem node_60_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_60_39_3_0 leaf_60_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_60_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_60_39_3_0
theorem good_60_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_60_39_4_0
theorem good_60_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_60_39_5_0
private theorem node_60_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_60_39_6_1 leaf_60_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_60_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_60_39_6_0 node_60_39_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_60_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_60_39_6_1
private theorem node_60_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_60_39_7_0 leaf_60_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_60_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_60_39_7_0
private theorem node_60_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_60_39_8_0 leaf_60_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_60_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_60_39_8_0 leaf_60_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_60_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_60_39_8_1
theorem cell_60_39 : Cell SqPack.T2.D7Side18.table 18 60 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_39_0 | exact good_60_39_1 | exact good_60_39_2 | exact good_60_39_3 | exact good_60_39_4 | exact good_60_39_5 | exact good_60_39_6 | exact good_60_39_7 | exact good_60_39_8 | (convert good_60_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_34 : SqPack.T2.R12Near.NearRoot 55 34 := by
  first | exact cell_60_39 | (show Cell SqPack.T2.D7Side18.table 18 60 39 0 (1/128); exact cell_60_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_39)
#print axioms q_55_34
theorem good_60_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_60_40_0_0
theorem good_60_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_60_40_1_0
theorem good_60_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_60_40_2_0
theorem good_60_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_60_40_3_0
theorem good_60_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_60_40_4_0
theorem good_60_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_60_40_5_0
theorem good_60_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_60_40_6_0
theorem good_60_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_60_40_7_0
private theorem node_60_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_60_40_8_0 leaf_60_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_60_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_60_40_8_0
theorem cell_60_40 : Cell SqPack.T2.D7Side18.table 18 60 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_40_0 | exact good_60_40_1 | exact good_60_40_2 | exact good_60_40_3 | exact good_60_40_4 | exact good_60_40_5 | exact good_60_40_6 | exact good_60_40_7 | exact good_60_40_8 | (convert good_60_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_35 : SqPack.T2.R12Near.NearRoot 55 35 := by
  first | exact cell_60_40 | (show Cell SqPack.T2.D7Side18.table 18 60 40 0 (1/128); exact cell_60_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_40)
#print axioms q_55_35
theorem good_60_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_60_41_0_0
theorem good_60_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_60_41_1_0
private theorem node_60_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_60_41_2_0 leaf_60_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_60_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_60_41_2_0
theorem good_60_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_60_41_3_0
theorem good_60_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_60_41_4_0
theorem good_60_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_60_41_5_0
theorem good_60_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_60_41_6_0
theorem good_60_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_60_41_7_0
private theorem node_60_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_60_41_8_0 leaf_60_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_60_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_60_41_8_0
theorem cell_60_41 : Cell SqPack.T2.D7Side18.table 18 60 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_41_0 | exact good_60_41_1 | exact good_60_41_2 | exact good_60_41_3 | exact good_60_41_4 | exact good_60_41_5 | exact good_60_41_6 | exact good_60_41_7 | exact good_60_41_8 | (convert good_60_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_36 : SqPack.T2.R12Near.NearRoot 55 36 := by
  first | exact cell_60_41 | (show Cell SqPack.T2.D7Side18.table 18 60 41 0 (1/128); exact cell_60_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_41)
#print axioms q_55_36
private theorem node_60_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_60_42_0_0 leaf_60_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_60_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_60_42_0_0
theorem good_60_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_60_42_1_0
private theorem node_60_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_60_42_2_0 leaf_60_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_60_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_60_42_2_0
theorem good_60_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_60_42_3_0
theorem good_60_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_60_42_4_0
theorem good_60_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_60_42_5_0
private theorem node_60_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_60_42_6_0 leaf_60_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_60_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_60_42_6_0
theorem good_60_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_60_42_7_0
private theorem node_60_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_60_42_8_0 leaf_60_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_60_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_60_42_8_0
theorem cell_60_42 : Cell SqPack.T2.D7Side18.table 18 60 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_42_0 | exact good_60_42_1 | exact good_60_42_2 | exact good_60_42_3 | exact good_60_42_4 | exact good_60_42_5 | exact good_60_42_6 | exact good_60_42_7 | exact good_60_42_8 | (convert good_60_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_37 : SqPack.T2.R12Near.NearRoot 55 37 := by
  first | exact cell_60_42 | (show Cell SqPack.T2.D7Side18.table 18 60 42 0 (1/128); exact cell_60_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_42)
#print axioms q_55_37
private theorem node_60_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_60_43_0_0 leaf_60_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_60_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_60_43_0_0
theorem good_60_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_60_43_1_0
theorem good_60_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_60_43_2_0
theorem good_60_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_60_43_3_0
theorem good_60_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_60_43_4_0
theorem good_60_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_60_43_5_0
private theorem node_60_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_60_43_6_0 leaf_60_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_60_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_60_43_6_0
theorem good_60_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_60_43_7_0
theorem good_60_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_60_43_8_0
theorem cell_60_43 : Cell SqPack.T2.D7Side18.table 18 60 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_43_0 | exact good_60_43_1 | exact good_60_43_2 | exact good_60_43_3 | exact good_60_43_4 | exact good_60_43_5 | exact good_60_43_6 | exact good_60_43_7 | exact good_60_43_8 | (convert good_60_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_38 : SqPack.T2.R12Near.NearRoot 55 38 := by
  first | exact cell_60_43 | (show Cell SqPack.T2.D7Side18.table 18 60 43 0 (1/128); exact cell_60_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_43)
#print axioms q_55_38
theorem good_60_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_60_44_0_0
private theorem node_60_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_60_44_1_1 leaf_60_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_60_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_60_44_1_0 node_60_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_60_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_60_44_1_1
private theorem node_60_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_60_44_2_0 leaf_60_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_60_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_60_44_2_2 leaf_60_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_60_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_60_44_2_0 node_60_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_60_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_60_44_2_4 leaf_60_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_60_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_60_44_2_6 leaf_60_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_60_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_60_44_2_3 node_60_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_60_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_60_44_2_2 node_60_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_60_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_2_9 leaf_60_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_2_8 node_60_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_60_44_2_11 leaf_60_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_60_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_2_13 leaf_60_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_2_9 node_60_44_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_2_8 node_60_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_2_6 node_60_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_60_44_2_16 leaf_60_44_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_60_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_60_44_2_14 leaf_60_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_60_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_60_44_2_15 node_60_44_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_60_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_60_44_2_19 leaf_60_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_60_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_2_17 leaf_60_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_60_44_2_22 leaf_60_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_60_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_2_19 leaf_60_44_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_2_18 node_60_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_2_16 node_60_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_2_13 node_60_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_2_26 leaf_60_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_2_25 node_60_44_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_2_29 leaf_60_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_2_28 node_60_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_60_44_2_25 node_60_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_60_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_60_44_2_31 leaf_60_44_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_60_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_60_44_2_28 node_60_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_60_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_60_44_2_33 leaf_60_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_60_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_60_44_2_31 leaf_60_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_60_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_60_44_2_36 leaf_60_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_60_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_60_44_2_33 leaf_60_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_60_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_60_44_2_32 node_60_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_60_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_60_44_2_40 leaf_60_44_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_60_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_60_44_2_42 leaf_60_44_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_60_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_60_44_2_36 node_60_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_60_44_2_39 node_60_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_60_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_60_44_2_35 node_60_44_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_60_44_2_30 node_60_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_60_44_2_23 node_60_44_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_60_44_2_42
theorem good_60_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_60_44_3_0
theorem good_60_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_60_44_4_0
private theorem node_60_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_60_44_5_1 leaf_60_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(241/40), (1/2)⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_60_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_60_44_5_0 node_60_44_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_60_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_5_1 leaf_60_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_60_44_5_6 leaf_60_44_5_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_60_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_5_8 leaf_60_44_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_5_3 node_60_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_5_5 node_60_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_5_4 node_60_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_5_2 node_60_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_60_44_5_11 leaf_60_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_60_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_60_44_5_10 node_60_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_60_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_60_44_5_13 leaf_60_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_60_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_60_44_5_11 leaf_60_44_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_60_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_60_44_5_17 leaf_60_44_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_60_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_5_13 leaf_60_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_60_44_5_16 node_60_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_60_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_5_12 node_60_44_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_5_10 node_60_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_5_8 node_60_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_60_44_5_20 leaf_60_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_60_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_5_23 leaf_60_44_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_5_22 node_60_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_60_44_5_21 leaf_60_44_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_60_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_60_44_5_19 node_60_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_60_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_60_44_5_28 leaf_60_44_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_60_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_60_44_5_24 leaf_60_44_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_60_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_60_44_5_27 node_60_44_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_60_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_60_44_5_31 leaf_60_44_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_60_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_60_44_5_26 node_60_44_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_60_44_5_26 node_60_44_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_60_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_60_44_5_23 node_60_44_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_60_44_5_18 node_60_44_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_60_44_5_31
theorem good_60_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_60_44_6_0
private theorem node_60_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_60_44_7_0 leaf_60_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_60_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_60_44_7_0
private theorem node_60_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_60_44_8_0 leaf_60_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_60_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_8_3 leaf_60_44_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_8_2 node_60_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_8_5 leaf_60_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-3/4)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_8_2 node_60_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_8_0 node_60_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_60_44_8_7 leaf_60_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_60_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_8_9 leaf_60_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_60_44_8_11 leaf_60_44_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/4)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_60_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_8_7 node_60_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_8_6 node_60_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_60_44_8_5 node_60_44_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_60_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_60_44_8_14 leaf_60_44_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_60_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_8_12 leaf_60_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_8_13 leaf_60_44_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_60_44_8_13 node_60_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_60_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_60_44_8_19 leaf_60_44_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), (-1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_60_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_8_16 leaf_60_44_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_60_44_8_18 node_60_44_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_60_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_8_15 node_60_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_60_44_8_11 node_60_44_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_60_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_8_22 leaf_60_44_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_60_44_8_21 leaf_60_44_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_60_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_60_44_8_22 leaf_60_44_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_60_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_60_44_8_26 leaf_60_44_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_60_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_60_44_8_24 leaf_60_44_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_60_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_60_44_8_23 node_60_44_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_60_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_60_44_8_29 leaf_60_44_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_60_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_60_44_8_27 leaf_60_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_60_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_60_44_8_28 leaf_60_44_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_60_44_8_33 leaf_60_44_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_60_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_60_44_8_30 leaf_60_44_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_44_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_60_44_8_29 node_60_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_60_44_8_26 node_60_44_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_44_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_60_44_8_20 node_60_44_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_60_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_60_44_8_34
theorem cell_60_44 : Cell SqPack.T2.D7Side18.table 18 60 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_44_0 | exact good_60_44_1 | exact good_60_44_2 | exact good_60_44_3 | exact good_60_44_4 | exact good_60_44_5 | exact good_60_44_6 | exact good_60_44_7 | exact good_60_44_8 | (convert good_60_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_39 : SqPack.T2.R12Near.NearRoot 55 39 := by
  first | exact cell_60_44 | (show Cell SqPack.T2.D7Side18.table 18 60 44 0 (1/128); exact cell_60_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_44)
#print axioms q_55_39
private theorem node_60_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_60_45_0_1 leaf_60_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_60_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_60_45_0_3 leaf_60_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_60_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_60_45_0_0 node_60_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_60_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_60_45_0_0 node_60_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_60_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_0_6 leaf_60_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_0_5 node_60_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_60_45_0_8 leaf_60_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_60_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_0_10 leaf_60_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_60_45_0_6 node_60_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_60_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_60_45_0_5 node_60_45_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_60_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_60_45_0_3 node_60_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_60_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_60_45_0_13 leaf_60_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_60_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_60_45_0_15 leaf_60_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_60_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_60_45_0_11 node_60_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_60_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_60_45_0_12 node_60_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_60_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_60_45_0_17 leaf_60_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_60_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_0_15 leaf_60_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_60_45_0_20 leaf_60_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_60_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_0_22 leaf_60_45_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_0_17 node_60_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_0_16 node_60_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_0_14 node_60_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_0_10 node_60_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_0_25 leaf_60_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_0_24 node_60_45_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_0_28 leaf_60_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_0_27 node_60_45_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_60_45_0_24 node_60_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_60_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_60_45_0_30 leaf_60_45_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_60_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_60_45_0_27 node_60_45_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_60_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_60_45_0_32 leaf_60_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_60_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_0_30 leaf_60_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_60_45_0_35 leaf_60_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_60_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_0_32 leaf_60_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, (1/2)⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_0_31 node_60_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_60_45_0_38 leaf_60_45_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_60_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_60_45_0_34 node_60_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_60_45_0_29 node_60_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_60_45_0_22 node_60_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_60_45_0_38
private theorem node_60_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_60_45_1_0 leaf_60_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_60_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_60_45_1_0
private theorem node_60_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_60_45_2_0 leaf_60_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_60_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_60_45_2_0
private theorem node_60_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_3_3 leaf_60_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_3_2 node_60_45_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_3_1 node_60_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_3_0 node_60_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_3_5 leaf_60_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_60_45_3_9 leaf_60_45_3_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_60_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_3_5 leaf_60_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_3_8 node_60_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_3_7 node_60_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_3_4 node_60_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_3_3 node_60_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_60_45_3_13 leaf_60_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_60_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_60_45_3_12 node_60_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_60_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_3_17 leaf_60_45_3_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_3_16 node_60_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_3_15 node_60_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_60_45_3_15 leaf_60_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_60_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_60_45_3_12 node_60_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_60_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_60_45_3_20 leaf_60_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_60_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_60_45_3_18 leaf_60_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_60_45_3_24 leaf_60_45_3_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_60_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_3_20 leaf_60_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_60_45_3_23 node_60_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_60_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_60_45_3_27 leaf_60_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(243/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_60_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_60_45_3_30 leaf_60_45_3_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_60_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_60_45_3_29 node_60_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(243/40), (-1/2)⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_60_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_60_45_3_23 node_60_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_60_45_3_22 node_60_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_60_45_3_19 node_60_45_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_60_45_3_17 node_60_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_60_45_3_10 node_60_45_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_60_45_3_30
theorem good_60_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_60_45_4_0
theorem good_60_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_60_45_5_0
private theorem node_60_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_6_1 leaf_60_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_60_45_6_0 leaf_60_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_60_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_6_0 node_60_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_6_5 leaf_60_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_60_45_6_4 node_60_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_60_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_60_45_6_2 node_60_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_60_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_60_45_6_8 leaf_60_45_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_60_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_6_6 leaf_60_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_6_7 leaf_60_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_6_7 node_60_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_6_13 leaf_60_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_60_45_6_12 node_60_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_60_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_6_9 node_60_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_60_45_6_5 node_60_45_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_60_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_6_16 leaf_60_45_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_6_15 node_60_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_60_45_6_15 leaf_60_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_60_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_60_45_6_16 leaf_60_45_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_60_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_60_45_6_20 leaf_60_45_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_60_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_60_45_6_18 leaf_60_45_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_60_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_60_45_6_17 node_60_45_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_60_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_60_45_6_23 leaf_60_45_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_60_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) node_60_45_6_21 leaf_60_45_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert node_60_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_6_22 leaf_60_45_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_60_45_6_27 leaf_60_45_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_60_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_6_24 leaf_60_45_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_60_45_6_23 node_60_45_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_60_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_60_45_6_30 leaf_60_45_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_60_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_60_45_6_26 node_60_45_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_60_45_6_20 node_60_45_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_60_45_6_13 node_60_45_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_60_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_60_45_6_30
private theorem node_60_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_60_45_7_1 leaf_60_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_60_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_60_45_7_0 node_60_45_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_60_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_60_45_7_1
private theorem node_60_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_60_45_8_0 leaf_60_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_60_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_60_45_8_0
theorem cell_60_45 : Cell SqPack.T2.D7Side18.table 18 60 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_45_0 | exact good_60_45_1 | exact good_60_45_2 | exact good_60_45_3 | exact good_60_45_4 | exact good_60_45_5 | exact good_60_45_6 | exact good_60_45_7 | exact good_60_45_8 | (convert good_60_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_40 : SqPack.T2.R12Near.NearRoot 55 40 := by
  first | exact cell_60_45 | (show Cell SqPack.T2.D7Side18.table 18 60 45 0 (1/128); exact cell_60_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_45)
#print axioms q_55_40
private theorem node_60_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_60_46_0_0 leaf_60_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_60_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_60_46_0_0
private theorem node_60_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_60_46_1_0 leaf_60_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_60_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_60_46_1_0
private theorem node_60_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_60_46_2_0 leaf_60_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_60_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_60_46_2_0 leaf_60_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_60_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_60_46_2_1 leaf_60_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_60_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_60_46_2_2
theorem good_60_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_60_46_3_0
theorem good_60_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_60_46_4_0
private theorem node_60_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_60_46_5_0 leaf_60_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_60_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_60_46_5_2 leaf_60_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_60_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_60_46_5_0 node_60_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_60_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_60_46_5_2
private theorem node_60_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_60_46_6_1 leaf_60_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_60_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_60_46_6_0 node_60_46_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_60_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_60_46_6_1
private theorem node_60_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_60_46_7_0 leaf_60_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_60_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_60_46_7_0 leaf_60_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_60_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_60_46_7_1
private theorem node_60_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_60_46_8_0 leaf_60_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_60_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_60_46_8_2 leaf_60_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/2)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_60_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_60_46_8_0 node_60_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_60_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_60_46_8_4 leaf_60_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_60_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_60_46_8_2 node_60_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_60_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_60_46_8_4
theorem cell_60_46 : Cell SqPack.T2.D7Side18.table 18 60 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_46_0 | exact good_60_46_1 | exact good_60_46_2 | exact good_60_46_3 | exact good_60_46_4 | exact good_60_46_5 | exact good_60_46_6 | exact good_60_46_7 | exact good_60_46_8 | (convert good_60_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_41 : SqPack.T2.R12Near.NearRoot 55 41 := by
  first | exact cell_60_46 | (show Cell SqPack.T2.D7Side18.table 18 60 46 0 (1/128); exact cell_60_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_46)
#print axioms q_55_41
private theorem node_60_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_60_47_0_0 leaf_60_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_60_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_60_47_0_0
theorem good_60_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_60_47_1_0
private theorem node_60_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_60_47_2_0 leaf_60_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_60_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_60_47_2_0
theorem good_60_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_60_47_3_0
theorem good_60_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_60_47_4_0
private theorem node_60_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_60_47_5_0 leaf_60_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_60_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_60_47_5_0
private theorem node_60_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_60_47_6_0 leaf_60_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_60_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_60_47_6_0
theorem good_60_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_60_47_7_0
private theorem node_60_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_60_47_8_0 leaf_60_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_60_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_60_47_8_0 leaf_60_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_60_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_60_47_8_1
theorem cell_60_47 : Cell SqPack.T2.D7Side18.table 18 60 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_47_0 | exact good_60_47_1 | exact good_60_47_2 | exact good_60_47_3 | exact good_60_47_4 | exact good_60_47_5 | exact good_60_47_6 | exact good_60_47_7 | exact good_60_47_8 | (convert good_60_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_42 : SqPack.T2.R12Near.NearRoot 55 42 := by
  first | exact cell_60_47 | (show Cell SqPack.T2.D7Side18.table 18 60 47 0 (1/128); exact cell_60_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_47)
#print axioms q_55_42
private theorem node_60_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_60_48_0_0 leaf_60_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_60_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_60_48_0_2 leaf_60_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_60_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_60_48_0_0 node_60_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_60_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_60_48_0_2
theorem good_60_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_60_48_1_0
theorem good_60_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_60_48_2_0
private theorem node_60_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_60_48_3_1 leaf_60_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(121/20), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_60_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_60_48_3_3 leaf_60_48_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(121/20), 0⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_60_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_60_48_3_0 node_60_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_60_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_60_48_3_0 node_60_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_60_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_60_48_3_3
theorem good_60_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_60_48_4_0
private theorem node_60_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_60_48_5_0 leaf_60_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_60_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_60_48_5_0
private theorem node_60_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_60_48_6_0 leaf_60_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_60_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩) leaf_60_48_6_2 leaf_60_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩⟩)
          · convert leaf_60_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩) leaf_60_48_6_4 leaf_60_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_60_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_60_48_6_1 node_60_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_60_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_60_48_6_0 node_60_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_60_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_60_48_6_4
private theorem node_60_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_60_48_7_0 leaf_60_48_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_60_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_60_48_7_0
private theorem node_60_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_60_48_8_0 leaf_60_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_60_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_60_48_8_2 leaf_60_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_60_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_60_48_8_0 node_60_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_60_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_60_48_8_2
theorem cell_60_48 : Cell SqPack.T2.D7Side18.table 18 60 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_48_0 | exact good_60_48_1 | exact good_60_48_2 | exact good_60_48_3 | exact good_60_48_4 | exact good_60_48_5 | exact good_60_48_6 | exact good_60_48_7 | exact good_60_48_8 | (convert good_60_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_43 : SqPack.T2.R12Near.NearRoot 55 43 := by
  first | exact cell_60_48 | (show Cell SqPack.T2.D7Side18.table 18 60 48 0 (1/128); exact cell_60_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_48)
#print axioms q_55_43
private theorem node_60_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_60_49_0_0 leaf_60_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_60_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_60_49_0_0
theorem good_60_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_60_49_1_0
private theorem node_60_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_60_49_2_0 leaf_60_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_60_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_60_49_2_0
private theorem node_60_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_60_49_3_1 leaf_60_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_60_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_60_49_3_0 node_60_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_60_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_60_49_3_1
theorem good_60_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_60_49_4_0
private theorem node_60_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_60_49_5_0 leaf_60_49_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_60_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_60_49_5_0
private theorem node_60_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_60_49_6_0 leaf_60_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_60_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_60_49_6_2 leaf_60_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_60_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_60_49_6_0 node_60_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_60_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_60_49_6_2
private theorem node_60_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_60_49_7_0 leaf_60_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_60_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_60_49_7_0
private theorem node_60_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_60_49_8_0 leaf_60_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_60_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_60_49_8_2 leaf_60_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_60_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_60_49_8_0 node_60_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_60_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_60_49_8_2
theorem cell_60_49 : Cell SqPack.T2.D7Side18.table 18 60 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_49_0 | exact good_60_49_1 | exact good_60_49_2 | exact good_60_49_3 | exact good_60_49_4 | exact good_60_49_5 | exact good_60_49_6 | exact good_60_49_7 | exact good_60_49_8 | (convert good_60_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_44 : SqPack.T2.R12Near.NearRoot 55 44 := by
  first | exact cell_60_49 | (show Cell SqPack.T2.D7Side18.table 18 60 49 0 (1/128); exact cell_60_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_49)
#print axioms q_55_44
private theorem node_60_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_60_50_0_1 leaf_60_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_60_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_60_50_0_0 node_60_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_60_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_60_50_0_1
theorem good_60_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_60_50_1_0
private theorem node_60_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_60_50_2_0 leaf_60_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_60_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_60_50_2_0 leaf_60_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_60_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_60_50_2_1
private theorem node_60_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_60_50_3_0 leaf_60_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_60_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_60_50_3_0
theorem good_60_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_60_50_4_0
theorem good_60_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_60_50_5_0
private theorem node_60_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩) leaf_60_50_6_0 leaf_60_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, (1/2)⟩⟩)
          · convert leaf_60_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_60_50_6_2 leaf_60_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_60_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_60_50_6_0 node_60_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_60_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_60_50_6_2
private theorem node_60_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_60_50_7_0 leaf_60_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_60_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_60_50_7_0
private theorem node_60_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_60_50_8_0 leaf_60_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_60_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩) leaf_60_50_8_2 leaf_60_50_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_60_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_50_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_50_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_60_50_8_0 node_60_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_60_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_60_50_8_2
theorem cell_60_50 : Cell SqPack.T2.D7Side18.table 18 60 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_50_0 | exact good_60_50_1 | exact good_60_50_2 | exact good_60_50_3 | exact good_60_50_4 | exact good_60_50_5 | exact good_60_50_6 | exact good_60_50_7 | exact good_60_50_8 | (convert good_60_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_45 : SqPack.T2.R12Near.NearRoot 55 45 := by
  first | exact cell_60_50 | (show Cell SqPack.T2.D7Side18.table 18 60 50 0 (1/128); exact cell_60_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_50)
#print axioms q_55_45
private theorem node_60_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_60_51_0_0 leaf_60_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_60_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_60_51_0_0
theorem good_60_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_60_51_1_0
private theorem node_60_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_60_51_2_0 leaf_60_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_60_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_60_51_2_0 leaf_60_51_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_60_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_60_51_2_1
theorem good_60_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_60_51_3_0
theorem good_60_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_60_51_4_0
private theorem node_60_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_60_51_5_0 leaf_60_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_60_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_60_51_5_0
private theorem node_60_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_60_51_6_0 leaf_60_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_60_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_60_51_6_0 leaf_60_51_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_60_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_60_51_6_1
theorem good_60_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_60_51_7_0
private theorem node_60_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_60_51_8_0 leaf_60_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_60_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_60_51_8_0 leaf_60_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_60_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_60_51_8_1
theorem cell_60_51 : Cell SqPack.T2.D7Side18.table 18 60 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_51_0 | exact good_60_51_1 | exact good_60_51_2 | exact good_60_51_3 | exact good_60_51_4 | exact good_60_51_5 | exact good_60_51_6 | exact good_60_51_7 | exact good_60_51_8 | (convert good_60_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_46 : SqPack.T2.R12Near.NearRoot 55 46 := by
  first | exact cell_60_51 | (show Cell SqPack.T2.D7Side18.table 18 60 51 0 (1/128); exact cell_60_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_51)
#print axioms q_55_46
private theorem node_60_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_60_52_0_0 leaf_60_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_60_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_60_52_0_2 leaf_60_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_60_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_60_52_0_0 node_60_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_60_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_60_52_0_2
private theorem node_60_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_60_52_1_1 leaf_60_52_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(21/4), 0⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_60_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_60_52_1_0 node_60_52_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_60_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_60_52_1_1
private theorem node_60_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_60_52_2_0 leaf_60_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_60_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_60_52_2_2 leaf_60_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_60_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_60_52_2_0 node_60_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_60_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_60_52_2_2
private theorem node_60_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_60_52_3_0 leaf_60_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_60_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_60_52_3_0
theorem good_60_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_60_52_4_0
private theorem node_60_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_60_52_5_0 leaf_60_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_60_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_60_52_5_0
private theorem node_60_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_60_52_6_1 leaf_60_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_60_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_60_52_6_0 node_60_52_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_60_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_60_52_6_1
theorem good_60_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_60_52_7_0
private theorem node_60_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_60_52_8_0 leaf_60_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_60_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_60_52_8_0 leaf_60_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_60_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_60_52_8_1
theorem cell_60_52 : Cell SqPack.T2.D7Side18.table 18 60 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_52_0 | exact good_60_52_1 | exact good_60_52_2 | exact good_60_52_3 | exact good_60_52_4 | exact good_60_52_5 | exact good_60_52_6 | exact good_60_52_7 | exact good_60_52_8 | (convert good_60_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_47 : SqPack.T2.R12Near.NearRoot 55 47 := by
  first | exact cell_60_52 | (show Cell SqPack.T2.D7Side18.table 18 60 52 0 (1/128); exact cell_60_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_52)
#print axioms q_55_47
private theorem node_60_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_60_53_0_0 leaf_60_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_60_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_60_53_0_2 leaf_60_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_60_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_60_53_0_0 node_60_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_60_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_60_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_60_53_0_2
private theorem node_60_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_60_53_1_0 leaf_60_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_60_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_60_53_1_0
private theorem node_60_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_60_53_2_0 leaf_60_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_60_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_60_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_60_53_2_0 leaf_60_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_60_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 0⟩, ⟨6, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_60_53_2_1
private theorem node_60_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_60_53_3_0 leaf_60_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_60_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_60_53_3_0
theorem good_60_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_60_53_4_0
theorem good_60_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨6, 1⟩, ⟨(61/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_60_53_5_0
private theorem node_60_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_60_53_6_0 leaf_60_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_60_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_60_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_60_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_60_53_6_0
theorem good_60_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_60_53_7_0
theorem good_60_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(61/10), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_60_53_8_0
theorem cell_60_53 : Cell SqPack.T2.D7Side18.table 18 60 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 60) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_60_53_0 | exact good_60_53_1 | exact good_60_53_2 | exact good_60_53_3 | exact good_60_53_4 | exact good_60_53_5 | exact good_60_53_6 | exact good_60_53_7 | exact good_60_53_8 | (convert good_60_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_60_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_55_48 : SqPack.T2.R12Near.NearRoot 55 48 := by
  first | exact cell_60_53 | (show Cell SqPack.T2.D7Side18.table 18 60 53 0 (1/128); exact cell_60_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_60_53)
#print axioms q_55_48
end SqPack.T5.Near18
