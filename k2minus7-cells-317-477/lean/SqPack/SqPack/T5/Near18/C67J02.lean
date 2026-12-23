import SqPack.T5.NearJoin
import SqPack.T5.Near18.C67L049
import SqPack.T5.Near18.C67L050
import SqPack.T5.Near18.C67L051
import SqPack.T5.Near18.C67L052
import SqPack.T5.Near18.C67L053
import SqPack.T5.Near18.C67L054
import SqPack.T5.Near18.C67L055
import SqPack.T5.Near18.C67L056
import SqPack.T5.Near18.C67L057
import SqPack.T5.Near18.C67L058
import SqPack.T5.Near18.C67L059
import SqPack.T5.Near18.C67L060
import SqPack.T5.Near18.C67L061
import SqPack.T5.Near18.C67L062
import SqPack.T5.Near18.C67L063
import SqPack.T5.Near18.C67L064
import SqPack.T5.Near18.C67L065
import SqPack.T5.Near18.C67L066
import SqPack.T5.Near18.C67L067
import SqPack.T5.Near18.C67L068
import SqPack.T5.Near18.C67L069
import SqPack.T5.Near18.C67L070
import SqPack.T5.Near18.C67L071
import SqPack.T5.Near18.C67L072
import SqPack.T5.Near18.C67L073
import SqPack.T5.Near18.C67L074
import SqPack.T5.Near18.C67L075
import SqPack.T5.Near18.C67L076
import SqPack.T5.Near18.C67L077
import SqPack.T5.Near18.C67L078
import SqPack.T5.Near18.C67L079
import SqPack.T5.Near18.C67L080
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_67_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_67_45_0_1 leaf_67_45_0_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_67_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_67_45_0_3 leaf_67_45_0_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_67_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_67_45_0_0 node_67_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_67_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_67_45_0_0 node_67_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_67_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_6 leaf_67_45_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_5 node_67_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_67_45_0_8 leaf_67_45_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_67_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_10 leaf_67_45_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_13 leaf_67_45_0_14
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_12 node_67_45_0_8
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_7 node_67_45_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_6 node_67_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_5 node_67_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_3 node_67_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_67_45_0_15 leaf_67_45_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_67_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_67_45_0_17 leaf_67_45_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_67_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_67_45_0_14 node_67_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_67_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_67_45_0_16 leaf_67_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_67_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_67_45_0_20 leaf_67_45_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_67_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_19 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_24 leaf_67_45_0_25
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_20 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_23 node_67_45_0_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_22 node_67_45_0_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_18 node_67_45_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_27 leaf_67_45_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_0_26 node_67_45_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_22 node_67_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_17 node_67_45_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_0_13 node_67_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_67_45_0_30 leaf_67_45_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_67_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_0_32 leaf_67_45_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_67_45_0_28 node_67_45_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_67_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_0_29 node_67_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_34 leaf_67_45_0_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_32 leaf_67_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_37 leaf_67_45_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_35 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_40 leaf_67_45_0_41
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_39 node_67_45_0_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_67_45_0_34 node_67_45_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_67_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_37 leaf_67_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_33 node_67_45_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_31 node_67_45_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_67_45_0_43 leaf_67_45_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_67_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_67_45_0_41 leaf_67_45_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_67_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_67_45_0_42 leaf_67_45_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_67_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_47 leaf_67_45_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_45 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_49 leaf_67_45_0_50
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_67_45_0_44 node_67_45_0_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_67_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_46 leaf_67_45_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_0_52 leaf_67_45_0_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_48 leaf_67_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_47 node_67_45_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_43 node_67_45_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_40 node_67_45_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_0_27 node_67_45_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_56 leaf_67_45_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_55 node_67_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_67_45_0_58 leaf_67_45_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_67_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_57 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_61 leaf_67_45_0_62
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_58 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_60 node_67_45_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_59 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_63 leaf_67_45_0_64
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_60 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_65 leaf_67_45_0_66
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_0_59 node_67_45_0_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_0_58 node_67_45_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_0_56 node_67_45_0_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_0_55 node_67_45_0_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_67_45_0_68 leaf_67_45_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_67_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_0_70 leaf_67_45_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_0_65 node_67_45_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_0_67 node_67_45_0_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_0_64 node_67_45_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_73 leaf_67_45_0_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_71 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_75 leaf_67_45_0_76
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_0_70 node_67_45_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_72 node_67_45_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_78 leaf_67_45_0_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_0_77 node_67_45_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_0_73 node_67_45_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_0_80 leaf_67_45_0_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_0_76 node_67_45_0_77
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_0_69 node_67_45_0_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_67_45_0_82 leaf_67_45_0_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_67_45_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_0_80 leaf_67_45_0_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_67_45_0_85 leaf_67_45_0_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_67_45_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_0_87 leaf_67_45_0_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_0_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_0_82 node_67_45_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_0_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_0_81 node_67_45_0_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_67_45_0_90 leaf_67_45_0_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_67_45_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_67_45_0_92 leaf_67_45_0_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_67_45_0_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_86 node_67_45_0_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_67_45_0_89 node_67_45_0_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_67_45_0_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_85 node_67_45_0_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_67_45_0_94 leaf_67_45_0_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_67_45_0_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_0_96 leaf_67_45_0_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_0_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_0_91 node_67_45_0_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_0_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_0_98 leaf_67_45_0_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_0_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_0_93 node_67_45_0_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_0_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_67_45_0_100 leaf_67_45_0_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_67_45_0_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_67_45_0_102 leaf_67_45_0_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_67_45_0_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_96 node_67_45_0_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_98 leaf_67_45_0_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_0_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_95 node_67_45_0_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_90 node_67_45_0_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_79 node_67_45_0_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_0_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_67_45_0_53 node_67_45_0_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_0_102 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_67_45_0_103
private theorem node_67_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_67_45_1_0 leaf_67_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_67_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) leaf_67_45_1_2 leaf_67_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert leaf_67_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) node_67_45_1_1 leaf_67_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert node_67_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) node_67_45_1_0 node_67_45_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert node_67_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_1_7 leaf_67_45_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(183/40), (-1/2)⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_1_6 node_67_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_1_5 node_67_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_67_45_1_3 node_67_45_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_67_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_67_45_1_9 leaf_67_45_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_67_45_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) node_67_45_1_8 leaf_67_45_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert node_67_45_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_1_12 leaf_67_45_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_67_45_1_9 node_67_45_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_67_45_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_67_45_1_7 node_67_45_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_67_45_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_67_45_1_12
private theorem node_67_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_67_45_2_1 leaf_67_45_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_67_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_67_45_2_0 node_67_45_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_67_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_67_45_2_3 leaf_67_45_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_67_45_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_67_45_2_1 node_67_45_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_67_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_67_45_2_3
private theorem node_67_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_67_45_3_0 leaf_67_45_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_67_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_67_45_3_0 leaf_67_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_67_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_67_45_3_3 leaf_67_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_67_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_67_45_3_1 node_67_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_67_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_3_5 leaf_67_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_3_4 leaf_67_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_3_3 node_67_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_3_10 leaf_67_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_3_9 node_67_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_3_8 node_67_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_3_6 node_67_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_3_13 leaf_67_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_3_12 node_67_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_67_45_3_15 leaf_67_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_67_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_67_45_3_17 leaf_67_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_67_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_3_13 node_67_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_3_12 node_67_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_3_19 leaf_67_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_67_45_3_17 leaf_67_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_67_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_3_18 leaf_67_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_3_16 node_67_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_3_10 node_67_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_3_25 leaf_67_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_3_24 node_67_45_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_3_23 node_67_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_3_27 leaf_67_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_3_29 leaf_67_45_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_3_25 node_67_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_3_27 leaf_67_45_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_3_24 node_67_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_3_32 leaf_67_45_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_3_30 leaf_67_45_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_3_31 leaf_67_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_3_37 leaf_67_45_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_3_36 node_67_45_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_67_45_3_39 leaf_67_45_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_67_45_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_3_34 node_67_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_3_32 node_67_45_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_67_45_3_29 node_67_45_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_67_45_3_21 node_67_45_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_67_45_3_39
theorem good_67_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_67_45_4_0
theorem good_67_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_67_45_5_0
private theorem node_67_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_67_45_6_0 leaf_67_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_67_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_6_2 leaf_67_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_6_4 leaf_67_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_6_1 node_67_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_6_0 node_67_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_67_45_6_6 leaf_67_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_67_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_6_8 leaf_67_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_67_45_6_10 leaf_67_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_67_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_6_6 node_67_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_6_5 node_67_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_67_45_6_4 node_67_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_67_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_6_12 leaf_67_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_67_45_6_14 leaf_67_45_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_67_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_6_16 leaf_67_45_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_13 leaf_67_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_12 node_67_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_11 node_67_45_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_67_45_6_19 leaf_67_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_67_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_67_45_6_21 leaf_67_45_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_67_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_18 leaf_67_45_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_67_45_6_24 leaf_67_45_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_67_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_19 node_67_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_17 node_67_45_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_16 node_67_45_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_67_45_6_10 node_67_45_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_67_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_6_26 leaf_67_45_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_6_28 leaf_67_45_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_6_25 node_67_45_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_6_30 leaf_67_45_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_6_27 node_67_45_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_6_33 leaf_67_45_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_6_32 node_67_45_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_67_45_6_35 leaf_67_45_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_67_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_67_45_6_31 node_67_45_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_67_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_67_45_6_37 leaf_67_45_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_67_45_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_6_33 node_67_45_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_67_45_6_29 node_67_45_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_67_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_6_39 leaf_67_45_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_6_41 leaf_67_45_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_6_37 node_67_45_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_67_45_6_43 leaf_67_45_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_67_45_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_6_39 node_67_45_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_6_45 leaf_67_45_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_67_45_6_47 leaf_67_45_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_67_45_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_67_45_6_42 node_67_45_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_67_45_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_67_45_6_49 leaf_67_45_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_67_45_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_6_44 node_67_45_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_67_45_6_41 node_67_45_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_67_45_6_36 node_67_45_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_67_45_6_24 node_67_45_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_67_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_6_48 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_67_45_6_49
private theorem node_67_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_7_0 leaf_67_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_7_3 leaf_67_45_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_67_45_7_2 node_67_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_67_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_67_45_7_0 node_67_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_67_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_67_45_7_3
private theorem node_67_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_67_45_8_1 leaf_67_45_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_67_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_45_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_45_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_67_45_8_0 node_67_45_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_67_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_67_45_8_1
theorem cell_67_45 : Cell SqPack.T2.D7Side18.table 18 67 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_45_0 | exact good_67_45_1 | exact good_67_45_2 | exact good_67_45_3 | exact good_67_45_4 | exact good_67_45_5 | exact good_67_45_6 | exact good_67_45_7 | exact good_67_45_8 | (convert good_67_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_40 : SqPack.T2.R12Near.NearRoot 62 40 := by
  first | exact cell_67_45 | (show Cell SqPack.T2.D7Side18.table 18 67 45 0 (1/128); exact cell_67_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_45)
#print axioms q_62_40
private theorem node_67_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_67_46_0_1 leaf_67_46_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_67_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_67_46_0_0 node_67_46_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_67_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_67_46_0_3 leaf_67_46_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_67_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_67_46_0_1 node_67_46_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_67_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_67_46_0_3
private theorem node_67_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_67_46_1_0 leaf_67_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_67_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_67_46_1_2 leaf_67_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_67_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_67_46_1_0 node_67_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_67_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_67_46_1_4 leaf_67_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_67_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_67_46_1_2 node_67_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_67_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_67_46_1_4
private theorem node_67_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩) leaf_67_46_2_0 leaf_67_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩⟩)
          · convert leaf_67_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_67_46_2_2 leaf_67_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_67_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_67_46_2_0 node_67_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_67_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_67_46_2_2 leaf_67_46_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_67_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩⟩) leaf_67_46_2_5 leaf_67_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), (-1/4)⟩⟩)
          · convert leaf_67_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) node_67_46_2_4 leaf_67_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_67_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) node_67_46_2_5 leaf_67_46_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_67_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_67_46_2_3 node_67_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_67_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_67_46_2_7
theorem good_67_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_67_46_3_0
theorem good_67_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_67_46_4_0
theorem good_67_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_67_46_5_0
private theorem node_67_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_67_46_6_1 leaf_67_46_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_67_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_67_46_6_0 node_67_46_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_67_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_67_46_6_1
private theorem node_67_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_67_46_7_0 leaf_67_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_67_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_67_46_7_2 leaf_67_46_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_67_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_67_46_7_0 node_67_46_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_67_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_67_46_7_2
private theorem node_67_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_67_46_8_0 leaf_67_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_67_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_67_46_8_0 leaf_67_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_67_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_67_46_8_3 leaf_67_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_67_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_67_46_8_2 leaf_67_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_67_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_67_46_8_1 node_67_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_67_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_67_46_8_4
theorem cell_67_46 : Cell SqPack.T2.D7Side18.table 18 67 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_46_0 | exact good_67_46_1 | exact good_67_46_2 | exact good_67_46_3 | exact good_67_46_4 | exact good_67_46_5 | exact good_67_46_6 | exact good_67_46_7 | exact good_67_46_8 | (convert good_67_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_41 : SqPack.T2.R12Near.NearRoot 62 41 := by
  first | exact cell_67_46 | (show Cell SqPack.T2.D7Side18.table 18 67 46 0 (1/128); exact cell_67_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_46)
#print axioms q_62_41
private theorem node_67_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_67_48_0_0 leaf_67_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_67_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_67_48_0_2 leaf_67_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_67_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_67_48_0_0 node_67_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_67_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_67_48_0_4 leaf_67_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_67_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_67_48_0_6 leaf_67_48_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_67_48_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_67_48_0_3 node_67_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_67_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_67_48_0_2 node_67_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_67_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_67_48_0_6
private theorem node_67_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_67_48_1_0 leaf_67_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_67_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_67_48_1_0
private theorem node_67_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_67_48_2_0 leaf_67_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_67_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_67_48_2_0
private theorem node_67_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_67_48_3_0 leaf_67_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_67_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_67_48_3_2 leaf_67_48_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_67_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_67_48_3_0 node_67_48_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_67_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_67_48_3_2
theorem good_67_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_67_48_4_0
theorem good_67_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := leaf_67_48_5_0
private theorem node_67_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_67_48_6_0 leaf_67_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_67_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_67_48_6_2 leaf_67_48_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_67_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_67_48_6_0 node_67_48_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_67_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_67_48_6_4 leaf_67_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_67_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_67_48_6_6 leaf_67_48_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_67_48_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_67_48_6_3 node_67_48_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_67_48_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_67_48_6_2 node_67_48_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_67_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_67_48_6_6
private theorem node_67_48_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_67_48_7_1 leaf_67_48_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_67_48_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_48_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_67_48_7_0 node_67_48_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_67_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_48_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_67_48_7_1
private theorem node_67_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_67_48_8_0 leaf_67_48_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_67_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_67_48_8_0
theorem cell_67_48 : Cell SqPack.T2.D7Side18.table 18 67 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_48_0 | exact good_67_48_1 | exact good_67_48_2 | exact good_67_48_3 | exact good_67_48_4 | exact good_67_48_5 | exact good_67_48_6 | exact good_67_48_7 | exact good_67_48_8 | (convert good_67_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_43 : SqPack.T2.R12Near.NearRoot 62 43 := by
  first | exact cell_67_48 | (show Cell SqPack.T2.D7Side18.table 18 67 48 0 (1/128); exact cell_67_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_48)
#print axioms q_62_43
private theorem node_67_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_67_49_0_0 leaf_67_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_67_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_67_49_0_2 leaf_67_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_67_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_67_49_0_4 leaf_67_49_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_67_49_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_67_49_0_1 node_67_49_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_67_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_67_49_0_0 node_67_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_67_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_67_49_0_4
private theorem node_67_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_67_49_1_0 leaf_67_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_67_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_67_49_1_0
private theorem node_67_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_67_49_2_0 leaf_67_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_67_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_67_49_2_0
private theorem node_67_49_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_67_49_3_0 leaf_67_49_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_67_49_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_67_49_3_0
theorem good_67_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_67_49_4_0
theorem good_67_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := leaf_67_49_5_0
private theorem node_67_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_67_49_6_0 leaf_67_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_67_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_67_49_6_2 leaf_67_49_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_67_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_67_49_6_0 node_67_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_67_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩) leaf_67_49_6_4 leaf_67_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩⟩)
          · convert leaf_67_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩) leaf_67_49_6_6 leaf_67_49_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_67_49_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_67_49_6_3 node_67_49_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_67_49_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_49_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_49_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_67_49_6_2 node_67_49_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_67_49_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_49_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_67_49_6_6
private theorem node_67_49_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_67_49_7_0 leaf_67_49_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_67_49_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_67_49_7_0
private theorem node_67_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_67_49_8_0 leaf_67_49_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_67_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_67_49_8_0
theorem cell_67_49 : Cell SqPack.T2.D7Side18.table 18 67 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_49_0 | exact good_67_49_1 | exact good_67_49_2 | exact good_67_49_3 | exact good_67_49_4 | exact good_67_49_5 | exact good_67_49_6 | exact good_67_49_7 | exact good_67_49_8 | (convert good_67_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_44 : SqPack.T2.R12Near.NearRoot 62 44 := by
  first | exact cell_67_49 | (show Cell SqPack.T2.D7Side18.table 18 67 49 0 (1/128); exact cell_67_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_49)
#print axioms q_62_44
private theorem node_67_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_67_50_0_0 leaf_67_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_67_50_0_2 leaf_67_50_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_67_50_0_0 node_67_50_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_67_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_67_50_0_2
private theorem node_67_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_67_50_1_0 leaf_67_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_67_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_67_50_1_0
private theorem node_67_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_67_50_2_0 leaf_67_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_67_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_67_50_2_0
private theorem node_67_50_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_67_50_3_0 leaf_67_50_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_67_50_3_0
theorem good_67_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_67_50_4_0
theorem good_67_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := leaf_67_50_5_0
private theorem node_67_50_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_67_50_6_1 leaf_67_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_67_50_6_0 node_67_50_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_50_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩) leaf_67_50_6_4 leaf_67_50_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨5, (1/2)⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_67_50_6_3 node_67_50_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_67_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_50_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) node_67_50_6_1 node_67_50_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert node_67_50_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_50_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_67_50_6_4
private theorem node_67_50_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_67_50_7_0 leaf_67_50_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_67_50_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_67_50_7_0
private theorem node_67_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_67_50_8_0 leaf_67_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_67_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_50_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_67_50_8_0 leaf_67_50_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_67_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_50_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_67_50_8_1
theorem cell_67_50 : Cell SqPack.T2.D7Side18.table 18 67 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_50_0 | exact good_67_50_1 | exact good_67_50_2 | exact good_67_50_3 | exact good_67_50_4 | exact good_67_50_5 | exact good_67_50_6 | exact good_67_50_7 | exact good_67_50_8 | (convert good_67_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_45 : SqPack.T2.R12Near.NearRoot 62 45 := by
  first | exact cell_67_50 | (show Cell SqPack.T2.D7Side18.table 18 67 50 0 (1/128); exact cell_67_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_50)
#print axioms q_62_45
private theorem node_67_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_67_51_0_0 leaf_67_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_67_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_67_51_0_2 leaf_67_51_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_67_51_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_67_51_0_0 node_67_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_67_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_67_51_0_2
private theorem node_67_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_67_51_1_0 leaf_67_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_67_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_67_51_1_0
private theorem node_67_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_67_51_2_0 leaf_67_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_67_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_67_51_2_2 leaf_67_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_67_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_67_51_2_0 node_67_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_67_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_67_51_2_2
theorem good_67_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_67_51_3_0
theorem good_67_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_67_51_4_0
theorem good_67_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := leaf_67_51_5_0
private theorem node_67_51_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_67_51_6_0 leaf_67_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_67_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_67_51_6_2 leaf_67_51_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_67_51_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) node_67_51_6_0 node_67_51_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert node_67_51_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_51_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_67_51_6_2
private theorem node_67_51_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_67_51_7_0 leaf_67_51_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_67_51_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_67_51_7_0
private theorem node_67_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_67_51_8_0 leaf_67_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_67_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_51_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_67_51_8_0 leaf_67_51_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_67_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_51_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_67_51_8_1
theorem cell_67_51 : Cell SqPack.T2.D7Side18.table 18 67 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_51_0 | exact good_67_51_1 | exact good_67_51_2 | exact good_67_51_3 | exact good_67_51_4 | exact good_67_51_5 | exact good_67_51_6 | exact good_67_51_7 | exact good_67_51_8 | (convert good_67_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_46 : SqPack.T2.R12Near.NearRoot 62 46 := by
  first | exact cell_67_51 | (show Cell SqPack.T2.D7Side18.table 18 67 51 0 (1/128); exact cell_67_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_51)
#print axioms q_62_46
private theorem node_67_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_67_52_0_0 leaf_67_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_67_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_67_52_0_2 leaf_67_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_67_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_67_52_0_0 node_67_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_67_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_67_52_0_2
private theorem node_67_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_67_52_1_0 leaf_67_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_67_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_67_52_1_0
private theorem node_67_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_67_52_2_0 leaf_67_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_67_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_67_52_2_2 leaf_67_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_67_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_67_52_2_0 node_67_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_67_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_67_52_2_2
private theorem node_67_52_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_67_52_3_0 leaf_67_52_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_67_52_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_67_52_3_0
theorem good_67_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_67_52_4_0
private theorem node_67_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_67_52_5_0 leaf_67_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_67_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_67_52_5_0
private theorem node_67_52_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩) leaf_67_52_6_1 leaf_67_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), (1/2)⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_67_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_67_52_6_0 node_67_52_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_67_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_52_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_67_52_6_3 leaf_67_52_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_67_52_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_67_52_6_1 node_67_52_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_67_52_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_52_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_67_52_6_3
private theorem node_67_52_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_67_52_7_0 leaf_67_52_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_67_52_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_67_52_7_0
private theorem node_67_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_67_52_8_0 leaf_67_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_67_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_52_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_67_52_8_0 leaf_67_52_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_67_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_52_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_67_52_8_1
theorem cell_67_52 : Cell SqPack.T2.D7Side18.table 18 67 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_52_0 | exact good_67_52_1 | exact good_67_52_2 | exact good_67_52_3 | exact good_67_52_4 | exact good_67_52_5 | exact good_67_52_6 | exact good_67_52_7 | exact good_67_52_8 | (convert good_67_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_47 : SqPack.T2.R12Near.NearRoot 62 47 := by
  first | exact cell_67_52 | (show Cell SqPack.T2.D7Side18.table 18 67 52 0 (1/128); exact cell_67_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_52)
#print axioms q_62_47
private theorem node_67_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_67_53_0_0 leaf_67_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_67_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_67_53_0_2 leaf_67_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_67_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_67_53_0_0 node_67_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_67_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_67_53_0_2
private theorem node_67_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_67_53_1_0 leaf_67_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_67_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_67_53_1_0
private theorem node_67_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_67_53_2_0 leaf_67_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_67_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_67_53_2_2 leaf_67_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_67_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_67_53_2_0 node_67_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_67_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_67_53_2_2
private theorem node_67_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_67_53_3_0 leaf_67_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_67_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_67_53_3_0
theorem good_67_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_67_53_4_0
theorem good_67_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_67_53_5_0
private theorem node_67_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_67_53_6_0 leaf_67_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_67_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_53_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_67_53_6_2 leaf_67_53_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_67_53_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_53_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_67_53_6_0 node_67_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_67_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_67_53_6_2
private theorem node_67_53_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_67_53_7_0 leaf_67_53_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_67_53_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_67_53_7_0
private theorem node_67_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_67_53_8_0 leaf_67_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_67_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_67_53_8_0
theorem cell_67_53 : Cell SqPack.T2.D7Side18.table 18 67 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_53_0 | exact good_67_53_1 | exact good_67_53_2 | exact good_67_53_3 | exact good_67_53_4 | exact good_67_53_5 | exact good_67_53_6 | exact good_67_53_7 | exact good_67_53_8 | (convert good_67_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_48 : SqPack.T2.R12Near.NearRoot 62 48 := by
  first | exact cell_67_53 | (show Cell SqPack.T2.D7Side18.table 18 67 53 0 (1/128); exact cell_67_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_53)
#print axioms q_62_48
private theorem node_67_54_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_67_54_0_0 leaf_67_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_67_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_67_54_0_2 leaf_67_54_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_67_54_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) node_67_54_0_0 node_67_54_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert node_67_54_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_67_54_0_2
private theorem node_67_54_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩) leaf_67_54_1_0 leaf_67_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(109/20), 0⟩⟩)
          · convert leaf_67_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_3 leaf_67_54_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_2 node_67_54_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_8 leaf_67_54_1_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_7 node_67_54_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_6 node_67_54_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_5 node_67_54_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_67_54_1_2 node_67_54_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_67_54_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_67_54_1_0 node_67_54_1_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_67_54_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_12 leaf_67_54_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_11 node_67_54_1_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_15 leaf_67_54_1_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_1_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_14 node_67_54_1_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) node_67_54_1_10 node_67_54_1_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_67_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_1_10 node_67_54_1_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_1_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) node_67_54_1_8 node_67_54_1_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert node_67_54_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_1_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_67_54_1_15
private theorem node_67_54_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_67_54_2_0 leaf_67_54_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_67_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_2_2 leaf_67_54_2_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_67_54_2_0 node_67_54_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_67_54_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_67_54_2_4 leaf_67_54_2_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_67_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_2_6 leaf_67_54_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_67_54_2_3 node_67_54_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_67_54_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_67_54_2_2 node_67_54_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_67_54_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_67_54_2_8 leaf_67_54_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_67_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_2_10 leaf_67_54_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_7 node_67_54_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_67_54_2_12 leaf_67_54_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_67_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_11 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_2_14 leaf_67_54_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_2_16 leaf_67_54_2_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_11 node_67_54_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_10 node_67_54_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_9 node_67_54_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_6 node_67_54_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_67_54_2_18 leaf_67_54_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_67_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_2_20 leaf_67_54_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_67_54_2_17 node_67_54_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_67_54_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩) leaf_67_54_2_22 leaf_67_54_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩⟩)
          · convert leaf_67_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_2_24 leaf_67_54_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_67_54_2_20 node_67_54_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_67_54_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) node_67_54_2_19 node_67_54_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert node_67_54_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_67_54_2_26 leaf_67_54_2_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_67_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_25 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_2_28 leaf_67_54_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_26 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_2_30 leaf_67_54_2_31
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_25 node_67_54_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_24 node_67_54_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) leaf_67_54_2_32 leaf_67_54_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert leaf_67_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_2_34 leaf_67_54_2_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_29 node_67_54_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_28 node_67_54_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_23 node_67_54_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_2_16 node_67_54_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_67_54_2_36 leaf_67_54_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_67_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_67_54_2_38 leaf_67_54_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_67_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_67_54_2_35 node_67_54_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_67_54_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_67_54_2_40 leaf_67_54_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_67_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_67_54_2_42 leaf_67_54_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_67_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_67_54_2_38 node_67_54_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_67_54_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_67_54_2_37 node_67_54_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_67_54_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_42 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_44 leaf_67_54_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_43 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_46 leaf_67_54_2_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_67_54_2_42 node_67_54_2_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_67_54_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_2_48 leaf_67_54_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_44 node_67_54_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_47 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_50 leaf_67_54_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_48 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_52 leaf_67_54_2_53
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_67_54_2_47 node_67_54_2_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_67_54_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_2_54 leaf_67_54_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_49 node_67_54_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_46 node_67_54_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_41 node_67_54_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_67_54_2_56 leaf_67_54_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_67_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_67_54_2_58 leaf_67_54_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_67_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_67_54_2_54 node_67_54_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_67_54_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩) leaf_67_54_2_60 leaf_67_54_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩⟩)
          · convert leaf_67_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_67_54_2_62 leaf_67_54_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_67_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_67_54_2_57 node_67_54_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_67_54_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) node_67_54_2_56 node_67_54_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert node_67_54_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_64 leaf_67_54_2_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_66 leaf_67_54_2_67
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) node_67_54_2_61 node_67_54_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert node_67_54_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_2_68 leaf_67_54_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_63 node_67_54_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩) leaf_67_54_2_70 leaf_67_54_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩⟩)
          · convert leaf_67_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_2_72 leaf_67_54_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_66 node_67_54_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_65 node_67_54_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_60 node_67_54_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_53 node_67_54_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_2_34 node_67_54_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_67_54_2_74 leaf_67_54_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_67_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_74 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_76 leaf_67_54_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_78 leaf_67_54_2_79
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_74 node_67_54_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_73 node_67_54_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_67_54_2_80 leaf_67_54_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_67_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_79 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_82 leaf_67_54_2_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_80 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_84 leaf_67_54_2_85
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_81 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_86 leaf_67_54_2_87
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_82 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_80 node_67_54_2_81
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_79 node_67_54_2_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_78 node_67_54_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_77 node_67_54_2_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_67_54_2_88 leaf_67_54_2_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_67_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_2_90 leaf_67_54_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_86 node_67_54_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_67_54_2_92 leaf_67_54_2_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_67_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_2_94 leaf_67_54_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_89 node_67_54_2_90
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_88 node_67_54_2_91
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_85 node_67_54_2_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_67_54_2_96 leaf_67_54_2_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_67_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_95 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_98 leaf_67_54_2_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_96 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_100 leaf_67_54_2_101
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_95 node_67_54_2_96
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_94 node_67_54_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩) leaf_67_54_2_102 leaf_67_54_2_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩⟩)
          · convert leaf_67_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_2_104 leaf_67_54_2_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_99 node_67_54_2_100
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) node_67_54_2_98 node_67_54_2_101
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert node_67_54_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_67_54_2_106 leaf_67_54_2_107
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_67_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_2_108 leaf_67_54_2_109
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_103 node_67_54_2_104
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩) leaf_67_54_2_110 leaf_67_54_2_111
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩⟩)
          · convert leaf_67_54_2_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_2_112 leaf_67_54_2_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_106 node_67_54_2_107
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_105 node_67_54_2_108
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_102 node_67_54_2_109
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_2_93 node_67_54_2_110
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_67_54_2_114 leaf_67_54_2_115
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_67_54_2_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_115 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_2_116 leaf_67_54_2_117
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_2_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_2_112 node_67_54_2_113
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_2_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_115 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_67_54_2_118 leaf_67_54_2_119
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_67_54_2_118 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_116 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_67_54_2_120 leaf_67_54_2_121
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_67_54_2_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_121 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_117 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) node_67_54_2_115 node_67_54_2_116
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert node_67_54_2_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_118 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_2_122 leaf_67_54_2_123
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_2_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_2_117 node_67_54_2_118
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_2_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_120 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_2_114 node_67_54_2_119
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_2_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_119 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_121 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_67_54_2_124 leaf_67_54_2_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_67_54_2_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_122 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_2_126 leaf_67_54_2_127
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_2_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_123 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_121 node_67_54_2_122
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_124 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_67_54_2_128 leaf_67_54_2_129
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_67_54_2_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_125 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_2_130 leaf_67_54_2_131
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_2_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_131 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_124 node_67_54_2_125
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_123 node_67_54_2_126
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_120 node_67_54_2_127
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_129 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_67_54_2_132 leaf_67_54_2_133
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_67_54_2_132 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_130 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_67_54_2_134 leaf_67_54_2_135
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_67_54_2_134 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_135 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) node_67_54_2_129 node_67_54_2_130
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert node_67_54_2_129 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_2_136 leaf_67_54_2_137
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_2_136 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_137 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_133 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_2_131 node_67_54_2_132
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_2_131 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_132 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_134 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩) leaf_67_54_2_138 leaf_67_54_2_139
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩⟩)
          · convert leaf_67_54_2_138 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_135 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_2_140 leaf_67_54_2_141
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_2_140 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_141 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_136 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_2_134 node_67_54_2_135
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_2_134 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_135 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_137 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_2_133 node_67_54_2_136
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_2_133 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_136 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_138 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_67_54_2_142 leaf_67_54_2_143
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_67_54_2_142 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_143 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_139 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_2_144 leaf_67_54_2_145
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_2_144 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_145 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_140 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_138 node_67_54_2_139
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_138 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_139 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_141 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩) leaf_67_54_2_146 leaf_67_54_2_147
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩)
          · convert leaf_67_54_2_146 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_147 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_142 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_2_148 leaf_67_54_2_149
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_2_148 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_2_149 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_143 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_141 node_67_54_2_142
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_141 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_142 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_144 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_140 node_67_54_2_143
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_140 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_143 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_145 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_137 node_67_54_2_144
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_137 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_144 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_146 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_128 node_67_54_2_145
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_145 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_147 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_111 node_67_54_2_146
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_111 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_146 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_2_148 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_67_54_2_72 node_67_54_2_147
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_2_147 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_67_54_2_148
theorem good_67_54_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := leaf_67_54_3_0
theorem good_67_54_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := leaf_67_54_4_0
private theorem node_67_54_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_5_0 leaf_67_54_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_5_2 leaf_67_54_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_5_1 leaf_67_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_5_0 node_67_54_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_5_6 leaf_67_54_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_5_5 node_67_54_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_5_3 node_67_54_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_5_8 leaf_67_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_5_10 leaf_67_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_5_7 node_67_54_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_5_6 node_67_54_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_5_13 leaf_67_54_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_5_12 node_67_54_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_5_15 leaf_67_54_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_5_12 node_67_54_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_5_17 leaf_67_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_5_15 leaf_67_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_5_16 leaf_67_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_5_22 leaf_67_54_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_5_21 node_67_54_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_5_17 node_67_54_5_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_67_54_5_14 node_67_54_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_67_54_5_10 node_67_54_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_5_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_67_54_5_22
private theorem node_67_54_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩) leaf_67_54_6_0 leaf_67_54_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩)
          · convert leaf_67_54_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 0⟩, ⟨(27/5), 1⟩⟩ := node_67_54_6_0
private theorem node_67_54_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_7_2 leaf_67_54_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_7_1 node_67_54_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩) leaf_67_54_7_0 node_67_54_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩)
          · convert leaf_67_54_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩⟩ := node_67_54_7_2
private theorem node_67_54_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_8_0 leaf_67_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_8_3 leaf_67_54_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_8_2 node_67_54_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_8_0 node_67_54_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) leaf_67_54_8_5 leaf_67_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert leaf_67_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_8_7 leaf_67_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) leaf_67_54_8_9 leaf_67_54_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert leaf_67_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_8_5 node_67_54_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_8_4 node_67_54_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) node_67_54_8_3 node_67_54_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert node_67_54_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_67_54_8_11 leaf_67_54_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_67_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_8_13 leaf_67_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_8_10 node_67_54_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) leaf_67_54_8_15 leaf_67_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert leaf_67_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) leaf_67_54_8_17 leaf_67_54_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert leaf_67_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_8_13 node_67_54_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_8_12 node_67_54_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩) node_67_54_8_9 node_67_54_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert node_67_54_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_8_19 leaf_67_54_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_8_21 leaf_67_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_8_18 node_67_54_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩) leaf_67_54_8_23 leaf_67_54_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩⟩)
          · convert leaf_67_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩) leaf_67_54_8_25 leaf_67_54_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert leaf_67_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_8_21 node_67_54_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩) node_67_54_8_20 node_67_54_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩⟩)
          · convert node_67_54_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_8_28 leaf_67_54_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_8_27 node_67_54_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_8_30 leaf_67_54_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_8_26 node_67_54_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_8_32 leaf_67_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) leaf_67_54_8_34 leaf_67_54_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert leaf_67_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩) node_67_54_8_29 node_67_54_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩⟩)
          · convert node_67_54_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩) leaf_67_54_8_36 leaf_67_54_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩⟩)
          · convert leaf_67_54_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_54_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_8_31 node_67_54_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩) node_67_54_8_28 node_67_54_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) node_67_54_8_24 node_67_54_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_54_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) node_67_54_8_17 node_67_54_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert node_67_54_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_54_8_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_54_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := node_67_54_8_36
theorem cell_67_54 : Cell SqPack.T2.D7Side18.table 18 67 54 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 54) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_54_0 | exact good_67_54_1 | exact good_67_54_2 | exact good_67_54_3 | exact good_67_54_4 | exact good_67_54_5 | exact good_67_54_6 | exact good_67_54_7 | exact good_67_54_8 | (convert good_67_54_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_54_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_49 : SqPack.T2.R12Near.NearRoot 62 49 := by
  first | exact cell_67_54 | (show Cell SqPack.T2.D7Side18.table 18 67 54 0 (1/128); exact cell_67_54) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_54)
#print axioms q_62_49
private theorem node_67_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_67_56_0_1 leaf_67_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_67_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_67_56_0_0 node_67_56_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_67_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_67_56_0_3 leaf_67_56_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_67_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_67_56_0_1 node_67_56_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_67_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_67_56_0_3
private theorem node_67_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_67_56_1_0 leaf_67_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_67_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_67_56_1_2 leaf_67_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_67_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_67_56_1_0 node_67_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_67_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_67_56_1_2
private theorem node_67_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_67_56_2_0 leaf_67_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_67_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_67_56_2_2 leaf_67_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_67_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_67_56_2_0 node_67_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_67_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_67_56_2_2
theorem good_67_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_67_56_3_0
theorem good_67_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_67_56_4_0
theorem good_67_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := leaf_67_56_5_0
private theorem node_67_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_67_56_6_1 leaf_67_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_67_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_67_56_6_0 node_67_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_67_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_67_56_6_1
private theorem node_67_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_67_56_7_1 leaf_67_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_67_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_67_56_7_0 node_67_56_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_67_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_67_56_7_1
private theorem node_67_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_67_56_8_0 leaf_67_56_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_67_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_67_56_8_0 leaf_67_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_67_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩) leaf_67_56_8_3 leaf_67_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-3/4)⟩⟩)
          · convert leaf_67_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_67_56_8_2 leaf_67_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_67_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_67_56_8_6 leaf_67_56_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_67_56_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_56_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_67_56_8_3 node_67_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_67_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_56_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_67_56_8_1 node_67_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_67_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_67_56_8_6
theorem cell_67_56 : Cell SqPack.T2.D7Side18.table 18 67 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_56_0 | exact good_67_56_1 | exact good_67_56_2 | exact good_67_56_3 | exact good_67_56_4 | exact good_67_56_5 | exact good_67_56_6 | exact good_67_56_7 | exact good_67_56_8 | (convert good_67_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_51 : SqPack.T2.R12Near.NearRoot 62 51 := by
  first | exact cell_67_56 | (show Cell SqPack.T2.D7Side18.table 18 67 56 0 (1/128); exact cell_67_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_56)
#print axioms q_62_51
private theorem node_67_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_67_57_0_0 leaf_67_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_67_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) node_67_57_0_0 leaf_67_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert node_67_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_67_57_0_3 leaf_67_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_67_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) node_67_57_0_2 leaf_67_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert node_67_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_67_57_0_1 node_67_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_67_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_67_57_0_4
theorem good_67_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_67_57_1_0
private theorem node_67_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_67_57_2_0 leaf_67_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_67_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_67_57_2_2 leaf_67_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_67_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_67_57_2_4 leaf_67_57_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_67_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_67_57_2_1 node_67_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_67_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_67_57_2_0 node_67_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_67_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_67_57_2_4
private theorem node_67_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_67_57_3_0 leaf_67_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_67_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_67_57_3_0
theorem good_67_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_67_57_4_0
private theorem node_67_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_67_57_5_0 leaf_67_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_67_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_67_57_5_0
private theorem node_67_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_67_57_6_1 leaf_67_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_67_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) leaf_67_57_6_0 node_67_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_67_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_67_57_6_3 leaf_67_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_67_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩) leaf_67_57_6_5 leaf_67_57_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩⟩)
          · convert leaf_67_57_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_67_57_6_2 node_67_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_67_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_67_57_6_1 node_67_57_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_67_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_67_57_6_5
private theorem node_67_57_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_67_57_7_0 leaf_67_57_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_67_57_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_67_57_7_0
private theorem node_67_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_67_57_8_0 leaf_67_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_67_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_67_57_8_2 leaf_67_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_67_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_67_57_8_1 leaf_67_57_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_67_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_57_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_57_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_67_57_8_0 node_67_57_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_67_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_67_57_8_3
theorem cell_67_57 : Cell SqPack.T2.D7Side18.table 18 67 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_57_0 | exact good_67_57_1 | exact good_67_57_2 | exact good_67_57_3 | exact good_67_57_4 | exact good_67_57_5 | exact good_67_57_6 | exact good_67_57_7 | exact good_67_57_8 | (convert good_67_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_52 : SqPack.T2.R12Near.NearRoot 62 52 := by
  first | exact cell_67_57 | (show Cell SqPack.T2.D7Side18.table 18 67 57 0 (1/128); exact cell_67_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_57)
#print axioms q_62_52
private theorem node_67_58_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_67_58_0_0 leaf_67_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_67_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_67_58_0_2 leaf_67_58_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_67_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_67_58_0_0 node_67_58_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_67_58_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_67_58_0_4 leaf_67_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_67_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_67_58_0_6 leaf_67_58_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_67_58_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_67_58_0_3 node_67_58_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_67_58_0_2 node_67_58_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_67_58_0_6
private theorem node_67_58_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_67_58_1_0 leaf_67_58_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_67_58_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_67_58_1_0
private theorem node_67_58_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_67_58_2_2 leaf_67_58_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_67_58_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_67_58_2_1 node_67_58_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_67_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) leaf_67_58_2_0 node_67_58_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_67_58_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 0⟩, ⟨(67/10), 1⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_67_58_2_2
private theorem node_67_58_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_67_58_3_0 leaf_67_58_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(27/4), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_67_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_67_58_3_0 leaf_67_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_67_58_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_67_58_3_4 leaf_67_58_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_67_58_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) leaf_67_58_3_3 node_67_58_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_67_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_67_58_3_1 node_67_58_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_67_58_3_4
theorem good_67_58_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := leaf_67_58_4_0
theorem good_67_58_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := leaf_67_58_5_0
private theorem node_67_58_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩) leaf_67_58_6_0 leaf_67_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/4)⟩⟩)
          · convert leaf_67_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_67_58_6_2 leaf_67_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_67_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_67_58_6_0 node_67_58_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_67_58_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩) leaf_67_58_6_5 leaf_67_58_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/4)⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_67_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) leaf_67_58_6_4 node_67_58_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert leaf_67_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩) node_67_58_6_2 node_67_58_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), (1/2)⟩⟩)
          · convert node_67_58_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_67_58_6_7 leaf_67_58_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_67_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_67_58_6_9 leaf_67_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_67_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_67_58_6_6 node_67_58_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩) leaf_67_58_6_11 leaf_67_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), (3/4)⟩⟩)
          · convert leaf_67_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩) leaf_67_58_6_13 leaf_67_58_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (3/4)⟩, ⟨(29/5), 1⟩⟩)
          · convert leaf_67_58_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_67_58_6_9 node_67_58_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩) node_67_58_6_8 node_67_58_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), (1/2)⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩) node_67_58_6_5 node_67_58_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩)
          · convert node_67_58_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 0⟩, ⟨(29/5), 1⟩⟩ := node_67_58_6_13
private theorem node_67_58_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_67_58_7_0 leaf_67_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_67_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩) leaf_67_58_7_2 leaf_67_58_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(117/20), 0⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert leaf_67_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_67_58_7_0 node_67_58_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_67_58_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩) leaf_67_58_7_4 leaf_67_58_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(117/20), 0⟩⟩)
          · convert leaf_67_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_67_58_7_3 leaf_67_58_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_67_58_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩) node_67_58_7_2 node_67_58_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩)
          · convert node_67_58_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(29/5), 1⟩, ⟨(59/10), (-1/1)⟩⟩ := node_67_58_7_5
private theorem node_67_58_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_67_58_8_0 leaf_67_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_67_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩) leaf_67_58_8_2 leaf_67_58_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/2)⟩, ⟨(59/10), 0⟩⟩)
          · convert leaf_67_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_67_58_8_0 node_67_58_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_67_58_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩) leaf_67_58_8_4 leaf_67_58_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), (-1/2)⟩⟩)
          · convert leaf_67_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_67_58_8_3 leaf_67_58_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_67_58_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_67_58_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_67_58_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩) node_67_58_8_2 node_67_58_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩)
          · convert node_67_58_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_67_58_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_67_58_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(59/10), (-1/1)⟩, ⟨(59/10), 0⟩⟩ := node_67_58_8_5
theorem cell_67_58 : Cell SqPack.T2.D7Side18.table 18 67 58 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 67) (north := 58) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_67_58_0 | exact good_67_58_1 | exact good_67_58_2 | exact good_67_58_3 | exact good_67_58_4 | exact good_67_58_5 | exact good_67_58_6 | exact good_67_58_7 | exact good_67_58_8 | (convert good_67_58_0 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_1 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_2 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_3 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_4 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_5 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_6 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_7 using 1 <;> norm_num [inset] <;> done) | (convert good_67_58_8 using 1 <;> norm_num [inset] <;> done)
theorem q_62_53 : SqPack.T2.R12Near.NearRoot 62 53 := by
  first | exact cell_67_58 | (show Cell SqPack.T2.D7Side18.table 18 67 58 0 (1/128); exact cell_67_58) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_67_58)
#print axioms q_62_53
end SqPack.T5.Near18
