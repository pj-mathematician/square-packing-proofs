import SqPack.T5.NearJoin
import SqPack.T5.Near18.C50L025
import SqPack.T5.Near18.C50L026
import SqPack.T5.Near18.C50L027
import SqPack.T5.Near18.C50L028
import SqPack.T5.Near18.C50L029
import SqPack.T5.Near18.C50L030
import SqPack.T5.Near18.C50L031
import SqPack.T5.Near18.C50L032
import SqPack.T5.Near18.C50L033
import SqPack.T5.Near18.C50L034
import SqPack.T5.Near18.C50L035
import SqPack.T5.Near18.C50L036
import SqPack.T5.Near18.C50L037
import SqPack.T5.Near18.C50L038
import SqPack.T5.Near18.C50L039
import SqPack.T5.Near18.C50L040
import SqPack.T5.Near18.C50L041
import SqPack.T5.Near18.C50L042
import SqPack.T5.Near18.C50L043
import SqPack.T5.Near18.C50L044
import SqPack.T5.Near18.C50L045
import SqPack.T5.Near18.C50L046
import SqPack.T5.Near18.C50L047
import SqPack.T5.Near18.C50L048
import SqPack.T5.Near18.C50L049
import SqPack.T5.Near18.C50L050
import SqPack.T5.Near18.C50L051
import SqPack.T5.Near18.C50L052
import SqPack.T5.Near18.C50L053
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_50_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_50_35_0_0 leaf_50_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_50_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_50_35_0_2 leaf_50_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_50_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_50_35_0_0 node_50_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_50_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_50_35_0_4 leaf_50_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_50_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_50_35_0_6 leaf_50_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_50_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_50_35_0_3 node_50_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_50_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_50_35_0_2 node_50_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_50_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_50_35_0_8 leaf_50_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_50_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_50_35_0_11 leaf_50_35_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_50_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_50_35_0_10 node_50_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_50_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_50_35_0_7 node_50_35_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_50_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_50_35_0_13 leaf_50_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_50_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_50_35_0_15 leaf_50_35_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_50_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) node_50_35_0_12 leaf_50_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_50_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_50_35_0_11 node_50_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_50_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_50_35_0_10 node_50_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_50_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_50_35_0_6 node_50_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_50_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_50_35_0_18 leaf_50_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_50_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_50_35_0_20 leaf_50_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_50_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_50_35_0_17 node_50_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_50_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_50_35_0_22 leaf_50_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_50_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_50_35_0_24 leaf_50_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_50_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_50_35_0_20 node_50_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_50_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_50_35_0_19 node_50_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_50_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_50_35_0_26 leaf_50_35_0_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_50_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_50_35_0_28 leaf_50_35_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_50_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_50_35_0_24 node_50_35_0_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_50_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_50_35_0_30 leaf_50_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_50_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_0_26 node_50_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_50_35_0_32 leaf_50_35_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_50_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_50_35_0_29 leaf_50_35_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_50_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_50_35_0_35 leaf_50_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_50_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_0_30 node_50_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_0_28 node_50_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_0_23 node_50_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_0_16 node_50_35_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_50_35_0_37 leaf_50_35_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_50_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_50_35_0_39 leaf_50_35_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_50_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_50_35_0_41 leaf_50_35_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_50_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_50_35_0_37 node_50_35_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_50_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_50_35_0_36 node_50_35_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_50_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_50_35_0_43 leaf_50_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_50_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_50_35_0_45 leaf_50_35_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_50_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_50_35_0_42 leaf_50_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_50_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_50_35_0_41 node_50_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_50_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_50_35_0_40 node_50_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_50_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_50_35_0_48 leaf_50_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_50_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_0_50 leaf_50_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_50_35_0_46 node_50_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_50_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_50_35_0_52 leaf_50_35_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_50_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_0_54 leaf_50_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_50_35_0_49 node_50_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_50_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_50_35_0_48 node_50_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_50_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_50_35_0_45 node_50_35_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_50_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_50_35_0_56 leaf_50_35_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_50_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_50_35_0_58 leaf_50_35_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_50_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_50_35_0_54 node_50_35_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_50_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_0_60 leaf_50_35_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_50_35_0_56 node_50_35_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_50_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_50_35_0_62 leaf_50_35_0_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_50_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_50_35_0_59 leaf_50_35_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_50_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_0_65 leaf_50_35_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_50_35_0_60 node_50_35_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_50_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_50_35_0_58 node_50_35_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_50_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_50_35_0_67 leaf_50_35_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_50_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_50_35_0_69 leaf_50_35_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_50_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_64 node_50_35_0_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_50_35_0_71 leaf_50_35_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_50_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_50_35_0_73 leaf_50_35_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_50_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_68 leaf_50_35_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_67 node_50_35_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_66 node_50_35_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_63 node_50_35_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_53 node_50_35_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_50_35_0_35 node_50_35_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_50_35_0_74
private theorem node_50_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_50_35_1_0 leaf_50_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_50_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_50_35_1_0 leaf_50_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_50_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_50_35_1_1
private theorem node_50_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_50_35_2_0 leaf_50_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_50_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_50_35_2_0
private theorem node_50_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_50_35_3_0 leaf_50_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_50_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_50_35_3_3 leaf_50_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_50_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_3_1 leaf_50_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_50_35_3_2 node_50_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_50_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_50_35_3_6 leaf_50_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_50_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_3_3 node_50_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_3_0 node_50_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_3_10 leaf_50_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_3_9 node_50_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_3_8 node_50_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_3_12 leaf_50_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_50_35_3_9 node_50_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_50_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_3_14 leaf_50_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_50_35_3_12 leaf_50_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_50_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_50_35_3_13 leaf_50_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_3_19 leaf_50_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_3_18 node_50_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(203/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(203/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_50_35_3_21 leaf_50_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(203/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_50_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_50_35_3_23 leaf_50_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(203/40), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_50_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_50_35_3_17 node_50_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_50_35_3_16 node_50_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_50_35_3_14 node_50_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_50_35_3_11 node_50_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_50_35_3_6 node_50_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_50_35_3_23
theorem good_50_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_50_35_4_0
theorem good_50_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_50_35_5_0
private theorem node_50_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_50_35_6_0 leaf_50_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_50_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_50_35_6_2 leaf_50_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_50_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_50_35_6_0 node_50_35_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_50_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_50_35_6_4 leaf_50_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_50_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_6_6 leaf_50_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_50_35_6_8 leaf_50_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_50_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_50_35_6_4 node_50_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_50_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_50_35_6_6 leaf_50_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_50_35_6_3 node_50_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_50_35_6_2 node_50_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_50_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_50_35_6_9
theorem good_50_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_50_35_7_0
theorem good_50_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_50_35_8_0
theorem cell_50_35 : Cell SqPack.T2.D7Side18.table 18 50 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_35_0 | exact good_50_35_1 | exact good_50_35_2 | exact good_50_35_3 | exact good_50_35_4 | exact good_50_35_5 | exact good_50_35_6 | exact good_50_35_7 | exact good_50_35_8 | (convert good_50_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_30 : SqPack.T2.R12Near.NearRoot 45 30 := by
  first | exact cell_50_35 | (show Cell SqPack.T2.D7Side18.table 18 50 35 0 (1/128); exact cell_50_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_35)
#print axioms q_45_30
private theorem node_50_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_50_36_0_0 leaf_50_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_50_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_50_36_0_0 leaf_50_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_50_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_50_36_0_1
private theorem node_50_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_50_36_1_0 leaf_50_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_50_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_50_36_1_0
theorem good_50_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_50_36_2_0
theorem good_50_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_50_36_3_0
theorem good_50_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_50_36_4_0
theorem good_50_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_50_36_5_0
theorem good_50_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_50_36_6_0
theorem good_50_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_50_36_7_0
private theorem node_50_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_50_36_8_0 leaf_50_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_50_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_50_36_8_0
theorem cell_50_36 : Cell SqPack.T2.D7Side18.table 18 50 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_36_0 | exact good_50_36_1 | exact good_50_36_2 | exact good_50_36_3 | exact good_50_36_4 | exact good_50_36_5 | exact good_50_36_6 | exact good_50_36_7 | exact good_50_36_8 | (convert good_50_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_31 : SqPack.T2.R12Near.NearRoot 45 31 := by
  first | exact cell_50_36 | (show Cell SqPack.T2.D7Side18.table 18 50 36 0 (1/128); exact cell_50_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_36)
#print axioms q_45_31
theorem good_50_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_50_37_0_0
theorem good_50_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_50_37_1_0
theorem good_50_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := leaf_50_37_2_0
theorem good_50_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_50_37_3_0
theorem good_50_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_50_37_4_0
private theorem node_50_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_50_37_5_0 leaf_50_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_50_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_50_37_5_0
theorem good_50_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_50_37_6_0
theorem good_50_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_50_37_7_0
private theorem node_50_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_50_37_8_0 leaf_50_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_50_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_50_37_8_0 leaf_50_37_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_50_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_50_37_8_1
theorem cell_50_37 : Cell SqPack.T2.D7Side18.table 18 50 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_37_0 | exact good_50_37_1 | exact good_50_37_2 | exact good_50_37_3 | exact good_50_37_4 | exact good_50_37_5 | exact good_50_37_6 | exact good_50_37_7 | exact good_50_37_8 | (convert good_50_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_32 : SqPack.T2.R12Near.NearRoot 45 32 := by
  first | exact cell_50_37 | (show Cell SqPack.T2.D7Side18.table 18 50 37 0 (1/128); exact cell_50_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_37)
#print axioms q_45_32
private theorem node_50_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_50_38_0_0 leaf_50_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_50_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_50_38_0_0
theorem good_50_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_50_38_1_0
theorem good_50_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_50_38_2_0
private theorem node_50_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_50_38_3_0 leaf_50_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_50_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_50_38_3_0
theorem good_50_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_50_38_4_0
theorem good_50_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_50_38_5_0
private theorem node_50_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_50_38_6_0 leaf_50_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_50_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_50_38_6_0
theorem good_50_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_50_38_7_0
private theorem node_50_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_50_38_8_0 leaf_50_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_50_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_50_38_8_0
theorem cell_50_38 : Cell SqPack.T2.D7Side18.table 18 50 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_38_0 | exact good_50_38_1 | exact good_50_38_2 | exact good_50_38_3 | exact good_50_38_4 | exact good_50_38_5 | exact good_50_38_6 | exact good_50_38_7 | exact good_50_38_8 | (convert good_50_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_33 : SqPack.T2.R12Near.NearRoot 45 33 := by
  first | exact cell_50_38 | (show Cell SqPack.T2.D7Side18.table 18 50 38 0 (1/128); exact cell_50_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_38)
#print axioms q_45_33
private theorem node_50_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_50_39_0_0 leaf_50_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_50_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_50_39_0_0
theorem good_50_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_50_39_1_0
theorem good_50_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_50_39_2_0
private theorem node_50_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_50_39_3_0 leaf_50_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_50_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_50_39_3_0
theorem good_50_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_50_39_4_0
theorem good_50_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_50_39_5_0
private theorem node_50_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_50_39_6_1 leaf_50_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_50_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_50_39_6_0 node_50_39_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_50_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_50_39_6_1
theorem good_50_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_50_39_7_0
private theorem node_50_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_50_39_8_0 leaf_50_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_50_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_50_39_8_0
theorem cell_50_39 : Cell SqPack.T2.D7Side18.table 18 50 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_39_0 | exact good_50_39_1 | exact good_50_39_2 | exact good_50_39_3 | exact good_50_39_4 | exact good_50_39_5 | exact good_50_39_6 | exact good_50_39_7 | exact good_50_39_8 | (convert good_50_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_34 : SqPack.T2.R12Near.NearRoot 45 34 := by
  first | exact cell_50_39 | (show Cell SqPack.T2.D7Side18.table 18 50 39 0 (1/128); exact cell_50_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_39)
#print axioms q_45_34
theorem good_50_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_50_40_0_0
theorem good_50_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_50_40_1_0
theorem good_50_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_50_40_2_0
theorem good_50_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_50_40_3_0
theorem good_50_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_50_40_4_0
theorem good_50_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_50_40_5_0
theorem good_50_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_50_40_6_0
theorem good_50_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_50_40_7_0
private theorem node_50_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_50_40_8_0 leaf_50_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_50_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_50_40_8_0
theorem cell_50_40 : Cell SqPack.T2.D7Side18.table 18 50 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_40_0 | exact good_50_40_1 | exact good_50_40_2 | exact good_50_40_3 | exact good_50_40_4 | exact good_50_40_5 | exact good_50_40_6 | exact good_50_40_7 | exact good_50_40_8 | (convert good_50_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_35 : SqPack.T2.R12Near.NearRoot 45 35 := by
  first | exact cell_50_40 | (show Cell SqPack.T2.D7Side18.table 18 50 40 0 (1/128); exact cell_50_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_40)
#print axioms q_45_35
theorem good_50_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_50_41_0_0
theorem good_50_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_50_41_1_0
private theorem node_50_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_50_41_2_0 leaf_50_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_50_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_50_41_2_0
theorem good_50_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_50_41_3_0
theorem good_50_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_50_41_4_0
theorem good_50_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_50_41_5_0
theorem good_50_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_50_41_6_0
theorem good_50_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_50_41_7_0
private theorem node_50_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_50_41_8_0 leaf_50_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_50_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_50_41_8_0
theorem cell_50_41 : Cell SqPack.T2.D7Side18.table 18 50 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_41_0 | exact good_50_41_1 | exact good_50_41_2 | exact good_50_41_3 | exact good_50_41_4 | exact good_50_41_5 | exact good_50_41_6 | exact good_50_41_7 | exact good_50_41_8 | (convert good_50_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_36 : SqPack.T2.R12Near.NearRoot 45 36 := by
  first | exact cell_50_41 | (show Cell SqPack.T2.D7Side18.table 18 50 41 0 (1/128); exact cell_50_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_41)
#print axioms q_45_36
private theorem node_50_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_50_42_0_0 leaf_50_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_50_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_50_42_0_0
theorem good_50_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_50_42_1_0
private theorem node_50_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_50_42_2_0 leaf_50_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_50_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_50_42_2_0 leaf_50_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_50_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_50_42_2_1
theorem good_50_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_50_42_3_0
theorem good_50_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_50_42_4_0
theorem good_50_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_50_42_5_0
theorem good_50_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_50_42_6_0
theorem good_50_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_50_42_7_0
private theorem node_50_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_50_42_8_0 leaf_50_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_50_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_50_42_8_0
theorem cell_50_42 : Cell SqPack.T2.D7Side18.table 18 50 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_42_0 | exact good_50_42_1 | exact good_50_42_2 | exact good_50_42_3 | exact good_50_42_4 | exact good_50_42_5 | exact good_50_42_6 | exact good_50_42_7 | exact good_50_42_8 | (convert good_50_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_37 : SqPack.T2.R12Near.NearRoot 45 37 := by
  first | exact cell_50_42 | (show Cell SqPack.T2.D7Side18.table 18 50 42 0 (1/128); exact cell_50_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_42)
#print axioms q_45_37
private theorem node_50_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_50_43_0_0 leaf_50_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_50_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_50_43_0_0
theorem good_50_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_50_43_1_0
private theorem node_50_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_50_43_2_0 leaf_50_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_50_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_50_43_2_0
theorem good_50_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_50_43_3_0
theorem good_50_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_50_43_4_0
theorem good_50_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_50_43_5_0
theorem good_50_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_50_43_6_0
theorem good_50_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_50_43_7_0
theorem good_50_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_50_43_8_0
theorem cell_50_43 : Cell SqPack.T2.D7Side18.table 18 50 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_43_0 | exact good_50_43_1 | exact good_50_43_2 | exact good_50_43_3 | exact good_50_43_4 | exact good_50_43_5 | exact good_50_43_6 | exact good_50_43_7 | exact good_50_43_8 | (convert good_50_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_38 : SqPack.T2.R12Near.NearRoot 45 38 := by
  first | exact cell_50_43 | (show Cell SqPack.T2.D7Side18.table 18 50 43 0 (1/128); exact cell_50_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_43)
#print axioms q_45_38
private theorem node_50_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_50_44_0_0 leaf_50_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_50_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_50_44_0_0
private theorem node_50_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_50_44_1_1 leaf_50_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_50_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_50_44_1_0 node_50_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_50_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_50_44_1_4 leaf_50_44_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_50_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_50_44_1_3 node_50_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_50_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_50_44_1_1 node_50_44_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_50_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_50_44_1_4
private theorem node_50_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_50_44_2_0 leaf_50_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_50_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_50_44_2_2 leaf_50_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_50_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_50_44_2_0 node_50_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_50_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_50_44_2_4 leaf_50_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_50_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_50_44_2_6 leaf_50_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_50_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_50_44_2_3 node_50_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_50_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_50_44_2_2 node_50_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_50_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_50_44_2_8 leaf_50_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_50_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_2_10 leaf_50_44_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_2_7 node_50_44_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_50_44_2_12 leaf_50_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_50_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_2_14 leaf_50_44_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_2_16 leaf_50_44_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_2_11 node_50_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_2_10 node_50_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_2_9 node_50_44_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_2_6 node_50_44_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_50_44_2_18 leaf_50_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_50_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_50_44_2_20 leaf_50_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_50_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_50_44_2_17 node_50_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_50_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_50_44_2_22 leaf_50_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_50_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_50_44_2_24 leaf_50_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_50_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_50_44_2_20 node_50_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_50_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_50_44_2_19 node_50_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_50_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_50_44_2_26 leaf_50_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_50_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_50_44_2_28 leaf_50_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_50_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_2_24 node_50_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_50_44_2_30 leaf_50_44_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_50_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) node_50_44_2_27 leaf_50_44_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert node_50_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_50_44_2_33 leaf_50_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_50_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_2_28 node_50_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_2_26 node_50_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_2_23 node_50_44_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_2_16 node_50_44_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) leaf_50_44_2_35 leaf_50_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert leaf_50_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_50_44_2_37 leaf_50_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_50_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_50_44_2_34 node_50_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_50_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) leaf_50_44_2_39 leaf_50_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert leaf_50_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_50_44_2_41 leaf_50_44_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_50_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) node_50_44_2_38 leaf_50_44_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_50_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_50_44_2_37 node_50_44_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_50_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_50_44_2_36 node_50_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_50_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_50_44_2_44 leaf_50_44_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_50_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_50_44_2_46 leaf_50_44_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_50_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_50_44_2_42 node_50_44_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_50_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_50_44_2_48 leaf_50_44_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_50_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_50_44_2_50 leaf_50_44_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_50_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_50_44_2_45 node_50_44_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_50_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_50_44_2_44 node_50_44_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_50_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_50_44_2_41 node_50_44_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_50_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_50_44_2_52 leaf_50_44_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_50_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_50_44_2_54 leaf_50_44_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_50_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_50_44_2_50 node_50_44_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_50_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_50_44_2_56 leaf_50_44_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_50_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) node_50_44_2_53 leaf_50_44_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert node_50_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_50_44_2_59 leaf_50_44_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_50_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_50_44_2_54 node_50_44_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_50_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_50_44_2_52 node_50_44_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_50_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_50_44_2_61 leaf_50_44_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_50_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_50_44_2_63 leaf_50_44_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_50_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_58 node_50_44_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_50_44_2_65 leaf_50_44_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_50_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_50_44_2_67 leaf_50_44_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_50_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_62 leaf_50_44_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_61 node_50_44_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_60 node_50_44_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_57 node_50_44_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_49 node_50_44_2_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_50_44_2_33 node_50_44_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_50_44_2_68
theorem good_50_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_50_44_3_0
theorem good_50_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_50_44_4_0
private theorem node_50_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_50_44_5_0 leaf_50_44_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_50_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_50_44_5_0 leaf_50_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_50_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_50_44_5_1 leaf_50_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_50_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_5_4 leaf_50_44_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_5_3 leaf_50_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_5_2 node_50_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_5_8 leaf_50_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_5_7 node_50_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_50_44_5_5 node_50_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_50_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_50_44_5_11 leaf_50_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_50_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_5_9 leaf_50_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_50_44_5_10 node_50_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_50_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_50_44_5_14 leaf_50_44_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_50_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_5_12 leaf_50_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_5_11 node_50_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_5_8 node_50_44_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_50_44_5_17 leaf_50_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_50_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_50_44_5_19 leaf_50_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_50_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_50_44_5_16 node_50_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_50_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_50_44_5_21 leaf_50_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_50_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_50_44_5_19 leaf_50_44_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_50_44_5_18 node_50_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_50_44_5_15 node_50_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_50_44_5_22
theorem good_50_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_50_44_6_0
theorem good_50_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_50_44_7_0
private theorem node_50_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_8_1 leaf_50_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_50_44_8_0 node_50_44_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_50_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_50_44_8_3 leaf_50_44_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_50_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_50_44_8_1 node_50_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_50_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_50_44_8_5 leaf_50_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_50_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_50_44_8_7 leaf_50_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_50_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_50_44_8_4 node_50_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_50_44_8_3 node_50_44_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_50_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_50_44_8_7
theorem cell_50_44 : Cell SqPack.T2.D7Side18.table 18 50 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_44_0 | exact good_50_44_1 | exact good_50_44_2 | exact good_50_44_3 | exact good_50_44_4 | exact good_50_44_5 | exact good_50_44_6 | exact good_50_44_7 | exact good_50_44_8 | (convert good_50_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_39 : SqPack.T2.R12Near.NearRoot 45 39 := by
  first | exact cell_50_44 | (show Cell SqPack.T2.D7Side18.table 18 50 44 0 (1/128); exact cell_50_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_44)
#print axioms q_45_39
private theorem node_50_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_50_45_0_0 leaf_50_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_50_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_50_45_0_2 leaf_50_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_50_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_50_45_0_0 node_50_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_50_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_50_45_0_4 leaf_50_45_0_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_50_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) node_50_45_0_3 leaf_50_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert node_50_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_50_45_0_7 leaf_50_45_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_50_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) node_50_45_0_5 leaf_50_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_50_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_50_45_0_4 node_50_45_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_50_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_50_45_0_2 node_50_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_50_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_50_45_0_10 leaf_50_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_50_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_50_45_0_12 leaf_50_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_50_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_0_9 node_50_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_50_45_0_14 leaf_50_45_0_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_50_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) node_50_45_0_12 leaf_50_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert node_50_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_50_45_0_17 leaf_50_45_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_50_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_50_45_0_19 leaf_50_45_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_50_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_0_14 node_50_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_0_13 node_50_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_0_11 node_50_45_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_0_8 node_50_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_50_45_0_21 leaf_50_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_50_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_50_45_0_23 leaf_50_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_50_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_50_45_0_20 node_50_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_50_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_50_45_0_25 leaf_50_45_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_50_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) node_50_45_0_23 leaf_50_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert node_50_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_50_45_0_28 leaf_50_45_0_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_50_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) node_50_45_0_25 leaf_50_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_50_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_50_45_0_24 node_50_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_50_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_50_45_0_22 node_50_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_50_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_50_45_0_31 leaf_50_45_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_50_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_50_45_0_33 leaf_50_45_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_50_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_50_45_0_29 node_50_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_50_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_50_45_0_35 leaf_50_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_50_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_0_31 node_50_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_50_45_0_37 leaf_50_45_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_50_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_50_45_0_39 leaf_50_45_0_40
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_50_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_50_45_0_34 node_50_45_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_50_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_50_45_0_41 leaf_50_45_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_50_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_50_45_0_36 node_50_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_50_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_50_45_0_43 leaf_50_45_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_50_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_0_39 leaf_50_45_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_0_38 node_50_45_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_0_33 node_50_45_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_0_28 node_50_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_0_19 node_50_45_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_50_45_0_46 leaf_50_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_50_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_0_48 leaf_50_45_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_0_50 leaf_50_45_0_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_50_45_0_46 node_50_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_50_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_50_45_0_45 node_50_45_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_50_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_50_45_0_52 leaf_50_45_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_50_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) node_50_45_0_50 leaf_50_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert node_50_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_0_56 leaf_50_45_0_57
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_0_55 node_50_45_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_0_58 leaf_50_45_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_50_45_0_53 node_50_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_50_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_50_45_0_51 node_50_45_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_50_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_50_45_0_49 node_50_45_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_50_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_50_45_0_60 leaf_50_45_0_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_50_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_50_45_0_62 leaf_50_45_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_50_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_0_58 node_50_45_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_50_45_0_64 leaf_50_45_0_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_50_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) node_50_45_0_61 leaf_50_45_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert node_50_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_50_45_0_67 leaf_50_45_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_50_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_0_62 node_50_45_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_0_60 node_50_45_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_0_57 node_50_45_0_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_50_45_0_70 leaf_50_45_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_50_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_50_45_0_69 node_50_45_0_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_50_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_50_45_0_72 leaf_50_45_0_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_50_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_50_45_0_68 node_50_45_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_50_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_50_45_0_74 leaf_50_45_0_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_50_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_50_45_0_76 leaf_50_45_0_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (3/4)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_50_45_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) node_50_45_0_71 node_50_45_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert node_50_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_50_45_0_78 leaf_50_45_0_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_50_45_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_50_45_0_73 node_50_45_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_50_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_50_45_0_70 node_50_45_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_50_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_50_45_0_80 leaf_50_45_0_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_50_45_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_50_45_0_83 leaf_50_45_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/4)⟩, ⟨5, (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_50_45_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_50_45_0_82 node_50_45_0_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_50_45_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_77 node_50_45_0_79
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_50_45_0_85 leaf_50_45_0_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_50_45_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) node_50_45_0_81 leaf_50_45_0_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert node_50_45_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_50_45_0_88 leaf_50_45_0_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_50_45_0_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_83 leaf_50_45_0_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_0_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_82 node_50_45_0_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_80 node_50_45_0_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_76 node_50_45_0_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_66 node_50_45_0_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_50_45_0_44 node_50_45_0_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_0_88 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_50_45_0_89
private theorem node_50_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_50_45_1_0 leaf_50_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_50_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_50_45_1_0 leaf_50_45_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_50_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_50_45_1_1
private theorem node_50_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_50_45_2_0 leaf_50_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_50_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_50_45_2_0
private theorem node_50_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_50_45_3_1 leaf_50_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_50_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_3_0 leaf_50_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_50_45_3_0 node_50_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_50_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_50_45_3_2 leaf_50_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_50_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_50_45_3_6 leaf_50_45_3_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_50_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_3_4 leaf_50_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_3_5 leaf_50_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_50_45_3_5 node_50_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_50_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_50_45_3_10 leaf_50_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_50_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_3_7 node_50_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_3_3 node_50_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_3_13 leaf_50_45_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_3_12 node_50_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_50_45_3_12 leaf_50_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_50_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_50_45_3_17 leaf_50_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(201/40), (1/2)⟩, ⟨(101/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_50_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_50_45_3_16 node_50_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_50_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_3_13 node_50_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_50_45_3_19 leaf_50_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_50_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_3_16 node_50_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_50_45_3_22 leaf_50_45_3_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_50_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_50_45_3_21 node_50_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_50_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_50_45_3_20 leaf_50_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_50_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_50_45_3_21 leaf_50_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_50_45_3_27 leaf_50_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_50_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) leaf_50_45_3_26 node_50_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_50_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_50_45_3_22 node_50_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_50_45_3_18 node_50_45_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_50_45_3_10 node_50_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_50_45_3_27
theorem good_50_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_50_45_4_0
theorem good_50_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_50_45_5_0
private theorem node_50_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_50_45_6_0 leaf_50_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_50_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_50_45_6_2 leaf_50_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_50_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_50_45_6_0 node_50_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_50_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_50_45_6_4 leaf_50_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_50_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_50_45_6_3 leaf_50_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_50_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_50_45_6_8 leaf_50_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_50_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_50_45_6_7 node_50_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_50_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_50_45_6_6 leaf_50_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_50_45_6_4 node_50_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_50_45_6_2 node_50_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_50_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_50_45_6_9
theorem good_50_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_50_45_7_0
theorem good_50_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_50_45_8_0
theorem cell_50_45 : Cell SqPack.T2.D7Side18.table 18 50 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_45_0 | exact good_50_45_1 | exact good_50_45_2 | exact good_50_45_3 | exact good_50_45_4 | exact good_50_45_5 | exact good_50_45_6 | exact good_50_45_7 | exact good_50_45_8 | (convert good_50_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_40 : SqPack.T2.R12Near.NearRoot 45 40 := by
  first | exact cell_50_45 | (show Cell SqPack.T2.D7Side18.table 18 50 45 0 (1/128); exact cell_50_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_45)
#print axioms q_45_40
private theorem node_50_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_50_46_0_0 leaf_50_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_50_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_50_46_0_0
theorem good_50_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_50_46_1_0
private theorem node_50_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_50_46_2_0 leaf_50_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_50_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_50_46_2_0 leaf_50_46_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_50_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_50_46_2_1 leaf_50_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_50_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_50_46_2_2
theorem good_50_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_50_46_3_0
theorem good_50_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_50_46_4_0
private theorem node_50_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) leaf_50_46_5_0 leaf_50_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_50_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_50_46_5_0 leaf_50_46_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_50_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_50_46_5_1
theorem good_50_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_50_46_6_0
private theorem node_50_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_50_46_7_0 leaf_50_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_50_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_50_46_7_0
private theorem node_50_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_50_46_8_0 leaf_50_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_50_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_50_46_8_2 leaf_50_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_50_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_50_46_8_0 node_50_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_50_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_50_46_8_2
theorem cell_50_46 : Cell SqPack.T2.D7Side18.table 18 50 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_46_0 | exact good_50_46_1 | exact good_50_46_2 | exact good_50_46_3 | exact good_50_46_4 | exact good_50_46_5 | exact good_50_46_6 | exact good_50_46_7 | exact good_50_46_8 | (convert good_50_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_41 : SqPack.T2.R12Near.NearRoot 45 41 := by
  first | exact cell_50_46 | (show Cell SqPack.T2.D7Side18.table 18 50 46 0 (1/128); exact cell_50_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_46)
#print axioms q_45_41
private theorem node_50_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_50_47_0_0 leaf_50_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_50_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_50_47_0_0
theorem good_50_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_50_47_1_0
private theorem node_50_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_50_47_2_0 leaf_50_47_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_50_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_50_47_2_0
theorem good_50_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := leaf_50_47_3_0
theorem good_50_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_50_47_4_0
private theorem node_50_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_50_47_5_0 leaf_50_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_50_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_50_47_5_0
private theorem node_50_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_50_47_6_0 leaf_50_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_50_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_50_47_6_0
theorem good_50_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_50_47_7_0
private theorem node_50_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_50_47_8_0 leaf_50_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_50_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_50_47_8_0 leaf_50_47_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_50_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_50_47_8_1
theorem cell_50_47 : Cell SqPack.T2.D7Side18.table 18 50 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_47_0 | exact good_50_47_1 | exact good_50_47_2 | exact good_50_47_3 | exact good_50_47_4 | exact good_50_47_5 | exact good_50_47_6 | exact good_50_47_7 | exact good_50_47_8 | (convert good_50_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_42 : SqPack.T2.R12Near.NearRoot 45 42 := by
  first | exact cell_50_47 | (show Cell SqPack.T2.D7Side18.table 18 50 47 0 (1/128); exact cell_50_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_47)
#print axioms q_45_42
private theorem node_50_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_50_48_0_0 leaf_50_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_50_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_50_48_0_0
theorem good_50_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_50_48_1_0
private theorem node_50_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_50_48_2_0 leaf_50_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_50_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_50_48_2_0
private theorem node_50_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_50_48_3_0 leaf_50_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_50_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_50_48_3_0
theorem good_50_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_50_48_4_0
theorem good_50_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_50_48_5_0
private theorem node_50_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_50_48_6_1 leaf_50_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_50_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_50_48_6_0 node_50_48_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_50_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_50_48_6_1
theorem good_50_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_50_48_7_0
private theorem node_50_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_50_48_8_0 leaf_50_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_50_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_50_48_8_2 leaf_50_48_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_50_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_48_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_48_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_50_48_8_0 node_50_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_50_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_50_48_8_2
theorem cell_50_48 : Cell SqPack.T2.D7Side18.table 18 50 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_48_0 | exact good_50_48_1 | exact good_50_48_2 | exact good_50_48_3 | exact good_50_48_4 | exact good_50_48_5 | exact good_50_48_6 | exact good_50_48_7 | exact good_50_48_8 | (convert good_50_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_43 : SqPack.T2.R12Near.NearRoot 45 43 := by
  first | exact cell_50_48 | (show Cell SqPack.T2.D7Side18.table 18 50 48 0 (1/128); exact cell_50_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_48)
#print axioms q_45_43
private theorem node_50_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_50_49_0_2 leaf_50_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_50_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_50_49_0_1 node_50_49_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_50_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_50_49_0_0 node_50_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_50_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_50_49_0_2
theorem good_50_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_50_49_1_0
private theorem node_50_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_50_49_2_0 leaf_50_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_50_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_50_49_2_0
private theorem node_50_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_50_49_3_1 leaf_50_49_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_50_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_50_49_3_0 node_50_49_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_50_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_50_49_3_1
theorem good_50_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_50_49_4_0
theorem good_50_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_50_49_5_0
private theorem node_50_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_50_49_6_0 leaf_50_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_50_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_50_49_6_2 leaf_50_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_50_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_50_49_6_0 node_50_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_50_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_50_49_6_2
private theorem node_50_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_50_49_7_0 leaf_50_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_50_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_50_49_7_0
private theorem node_50_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_50_49_8_0 leaf_50_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_50_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_50_49_8_2 leaf_50_49_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_50_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_49_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_49_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_50_49_8_0 node_50_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_50_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_50_49_8_2
theorem cell_50_49 : Cell SqPack.T2.D7Side18.table 18 50 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_49_0 | exact good_50_49_1 | exact good_50_49_2 | exact good_50_49_3 | exact good_50_49_4 | exact good_50_49_5 | exact good_50_49_6 | exact good_50_49_7 | exact good_50_49_8 | (convert good_50_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_44 : SqPack.T2.R12Near.NearRoot 45 44 := by
  first | exact cell_50_49 | (show Cell SqPack.T2.D7Side18.table 18 50 49 0 (1/128); exact cell_50_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_49)
#print axioms q_45_44
private theorem node_50_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_50_50_0_1 leaf_50_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_50_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_50_50_0_0 node_50_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_50_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_50_50_0_1
theorem good_50_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_50_50_1_0
private theorem node_50_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩) leaf_50_50_2_0 leaf_50_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/2)⟩⟩)
          · convert leaf_50_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_50_50_2_0 leaf_50_50_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_50_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_50_50_2_1
theorem good_50_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_50_50_3_0
theorem good_50_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_50_50_4_0
theorem good_50_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_50_50_5_0
private theorem node_50_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_50_50_6_0 leaf_50_50_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_50_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_50_50_6_0
theorem good_50_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_50_50_7_0
private theorem node_50_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_50_50_8_0 leaf_50_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_50_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_50_50_8_0
theorem cell_50_50 : Cell SqPack.T2.D7Side18.table 18 50 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_50_0 | exact good_50_50_1 | exact good_50_50_2 | exact good_50_50_3 | exact good_50_50_4 | exact good_50_50_5 | exact good_50_50_6 | exact good_50_50_7 | exact good_50_50_8 | (convert good_50_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_45 : SqPack.T2.R12Near.NearRoot 45 45 := by
  first | exact cell_50_50 | (show Cell SqPack.T2.D7Side18.table 18 50 50 0 (1/128); exact cell_50_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_50)
#print axioms q_45_45
private theorem node_50_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩) leaf_50_51_0_0 leaf_50_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), (1/2)⟩⟩)
          · convert leaf_50_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩) leaf_50_51_0_2 leaf_50_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), (1/2)⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_50_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_50_51_0_0 node_50_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_50_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_50_51_0_2
theorem good_50_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_50_51_1_0
private theorem node_50_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) leaf_50_51_2_0 leaf_50_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert leaf_50_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) leaf_50_51_2_2 leaf_50_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_50_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_50_51_2_0 node_50_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_50_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_50_51_2_2
theorem good_50_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_50_51_3_0
theorem good_50_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_50_51_4_0
theorem good_50_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_50_51_5_0
private theorem node_50_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_50_51_6_0 leaf_50_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_50_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_50_51_6_0
theorem good_50_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_50_51_7_0
private theorem node_50_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_50_51_8_0 leaf_50_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_50_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_50_51_8_0
theorem cell_50_51 : Cell SqPack.T2.D7Side18.table 18 50 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_51_0 | exact good_50_51_1 | exact good_50_51_2 | exact good_50_51_3 | exact good_50_51_4 | exact good_50_51_5 | exact good_50_51_6 | exact good_50_51_7 | exact good_50_51_8 | (convert good_50_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_46 : SqPack.T2.R12Near.NearRoot 45 46 := by
  first | exact cell_50_51 | (show Cell SqPack.T2.D7Side18.table 18 50 51 0 (1/128); exact cell_50_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_51)
#print axioms q_45_46
private theorem node_50_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩) leaf_50_52_0_0 leaf_50_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), (1/2)⟩⟩)
          · convert leaf_50_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_50_52_0_2 leaf_50_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_50_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_50_52_0_0 node_50_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_50_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_50_52_0_2
private theorem node_50_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_50_52_1_0 leaf_50_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_50_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_50_52_1_0
private theorem node_50_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩) leaf_50_52_2_0 leaf_50_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), (-1/2)⟩⟩)
          · convert leaf_50_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩) leaf_50_52_2_2 leaf_50_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/2)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_50_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_50_52_2_0 node_50_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_50_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_50_52_2_2
private theorem node_50_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_50_52_3_0 leaf_50_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_50_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_50_52_3_0
theorem good_50_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_50_52_4_0
private theorem node_50_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_50_52_5_0 leaf_50_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_50_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_50_52_5_0
private theorem node_50_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_50_52_6_0 leaf_50_52_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_50_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_50_52_6_0
theorem good_50_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_50_52_7_0
private theorem node_50_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_50_52_8_0 leaf_50_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_50_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_50_52_8_0
theorem cell_50_52 : Cell SqPack.T2.D7Side18.table 18 50 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_52_0 | exact good_50_52_1 | exact good_50_52_2 | exact good_50_52_3 | exact good_50_52_4 | exact good_50_52_5 | exact good_50_52_6 | exact good_50_52_7 | exact good_50_52_8 | (convert good_50_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_47 : SqPack.T2.R12Near.NearRoot 45 47 := by
  first | exact cell_50_52 | (show Cell SqPack.T2.D7Side18.table 18 50 52 0 (1/128); exact cell_50_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_52)
#print axioms q_45_47
private theorem node_50_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩) leaf_50_53_0_0 leaf_50_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩⟩)
          · convert leaf_50_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩) leaf_50_53_0_2 leaf_50_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), (1/2)⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_50_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_50_53_0_0 node_50_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_50_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_50_53_0_2
private theorem node_50_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_50_53_1_0 leaf_50_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_50_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_50_53_1_0
private theorem node_50_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_50_53_2_0 leaf_50_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_50_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_50_53_2_0
private theorem node_50_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_50_53_3_0 leaf_50_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_50_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_50_53_3_0
theorem good_50_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_50_53_4_0
theorem good_50_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_50_53_5_0
private theorem node_50_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_50_53_6_0 leaf_50_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_50_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_50_53_6_0
theorem good_50_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_50_53_7_0
theorem good_50_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_50_53_8_0
theorem cell_50_53 : Cell SqPack.T2.D7Side18.table 18 50 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_53_0 | exact good_50_53_1 | exact good_50_53_2 | exact good_50_53_3 | exact good_50_53_4 | exact good_50_53_5 | exact good_50_53_6 | exact good_50_53_7 | exact good_50_53_8 | (convert good_50_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_48 : SqPack.T2.R12Near.NearRoot 45 48 := by
  first | exact cell_50_53 | (show Cell SqPack.T2.D7Side18.table 18 50 53 0 (1/128); exact cell_50_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_53)
#print axioms q_45_48
private theorem node_50_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_50_54_0_0 leaf_50_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_50_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_50_54_0_0 leaf_50_54_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_50_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_50_54_0_1
private theorem node_50_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_50_54_1_1 leaf_50_54_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_50_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_50_54_1_0 node_50_54_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_50_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_50_54_1_1 leaf_50_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_50_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_50_54_1_2
private theorem node_50_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_50_54_2_0 leaf_50_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_50_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_50_54_2_2 leaf_50_54_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_50_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_50_54_2_0 node_50_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_50_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_50_54_2_2 leaf_50_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_50_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_50_54_2_5 leaf_50_54_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_50_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_2_7 leaf_50_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_2_4 node_50_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_2_10 leaf_50_54_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_2_9 node_50_54_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_2_6 node_50_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_2_3 node_50_54_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_50_54_2_12 leaf_50_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_50_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_50_54_2_14 leaf_50_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_50_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_50_54_2_11 node_50_54_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_50_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_50_54_2_13 leaf_50_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_50_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_50_54_2_17 leaf_50_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_50_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_50_54_2_19 leaf_50_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_50_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_2_15 node_50_54_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_50_54_2_21 leaf_50_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_50_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_2_18 leaf_50_54_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_2_17 node_50_54_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_2_14 node_50_54_2_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_2_10 node_50_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_50_54_2_24 leaf_50_54_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_50_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_50_54_2_26 leaf_50_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_50_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_50_54_2_23 node_50_54_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_50_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_50_54_2_25 leaf_50_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_50_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_50_54_2_29 leaf_50_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_50_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_50_54_2_31 leaf_50_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_50_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_50_54_2_27 node_50_54_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_50_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_50_54_2_29 leaf_50_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_50_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_50_54_2_26 node_50_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_50_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_50_54_2_34 leaf_50_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_50_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_50_54_2_36 leaf_50_54_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_50_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_50_54_2_32 node_50_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_50_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_50_54_2_38 leaf_50_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (1/2)⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_50_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_50_54_2_34 node_50_54_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_50_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_50_54_2_40 leaf_50_54_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_50_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_50_54_2_42 leaf_50_54_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_50_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_50_54_2_37 node_50_54_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_50_54_2_39 leaf_50_54_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_50_54_2_36 node_50_54_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_50_54_2_31 node_50_54_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_50_54_2_22 node_50_54_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 0⟩, ⟨5, 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_50_54_2_43
theorem good_50_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_50_54_3_0
theorem good_50_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_50_54_4_0
private theorem node_50_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_50_54_5_0 leaf_50_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_50_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_50_54_5_0 leaf_50_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_50_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_5_3 leaf_50_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(201/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_5_2 leaf_50_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_5_1 node_50_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_5_7 leaf_50_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_5_6 node_50_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_5_4 node_50_54_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_50_54_5_9 leaf_50_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_50_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_50_54_5_11 leaf_50_54_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_50_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_5_9 leaf_50_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_5_8 node_50_54_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_5_7 node_50_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_50_54_5_14 leaf_50_54_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(101/20), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_50_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_50_54_5_16 leaf_50_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(101/20), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_50_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_50_54_5_13 node_50_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_50_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_50_54_5_18 leaf_50_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_50_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_50_54_5_15 node_50_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_50_54_5_12 node_50_54_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_50_54_5_18
theorem good_50_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_50_54_6_0
private theorem node_50_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_50_54_7_0 leaf_50_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_50_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_50_54_7_0
private theorem node_50_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_50_54_8_0 leaf_50_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_50_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_8_3 leaf_50_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_50_54_8_2 node_50_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_50_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_50_54_8_0 node_50_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_50_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_50_54_8_5 leaf_50_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_50_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_50_54_8_8 leaf_50_54_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_50_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_8_5 leaf_50_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_50_54_8_7 node_50_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_50_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_8_4 node_50_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_50_54_8_3 node_50_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_50_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_50_54_8_13 leaf_50_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_50_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_50_54_8_12 node_50_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_50_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_50_54_8_11 node_50_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_50_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_50_54_8_15 leaf_50_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_50_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_50_54_8_12 node_50_54_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_50_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_50_54_8_18 leaf_50_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_50_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_50_54_8_17 node_50_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_50_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_50_54_8_20 leaf_50_54_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_50_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_50_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_50_54_8_16 node_50_54_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_50_54_8_14 node_50_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_50_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_50_54_8_9 node_50_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_50_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_50_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_50_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_50_54_8_20
theorem cell_50_54 : Cell SqPack.T2.D7Side18.table 18 50 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 50) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_50_54_0 | exact good_50_54_1 | exact good_50_54_2 | exact good_50_54_3 | exact good_50_54_4 | exact good_50_54_5 | exact good_50_54_6 | exact good_50_54_7 | exact good_50_54_8 | (convert good_50_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_50_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_45_49 : SqPack.T2.R12Near.NearRoot 45 49 := by
  first | exact cell_50_54 | (show Cell SqPack.T2.D7Side18.table 18 50 54 0 (1/128); exact cell_50_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_50_54)
#print axioms q_45_49
end SqPack.T5.Near18
