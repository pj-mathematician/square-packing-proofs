import SqPack.T5.NearJoin
import SqPack.T5.Near18.C80L056
import SqPack.T5.Near18.C80L057
import SqPack.T5.Near18.C80L058
import SqPack.T5.Near18.C80L059
import SqPack.T5.Near18.C80L060
import SqPack.T5.Near18.C80L061
import SqPack.T5.Near18.C80L062
import SqPack.T5.Near18.C80L063
import SqPack.T5.Near18.C80L064
import SqPack.T5.Near18.C80L065
import SqPack.T5.Near18.C80L066
import SqPack.T5.Near18.C80L067
import SqPack.T5.Near18.C80L068
import SqPack.T5.Near18.C80L069
import SqPack.T5.Near18.C80L070
import SqPack.T5.Near18.C80L071
import SqPack.T5.Near18.C80L072
import SqPack.T5.Near18.C80L073
import SqPack.T5.Near18.C80L074
import SqPack.T5.Near18.C80L075
import SqPack.T5.Near18.C80L076
import SqPack.T5.Near18.C80L077
import SqPack.T5.Near18.C80L078
import SqPack.T5.Near18.C80L079
import SqPack.T5.Near18.C80L080
import SqPack.T5.Near18.C80L081
import SqPack.T5.Near18.C80L082
import SqPack.T5.Near18.C80L083
import SqPack.T5.Near18.C80L084
import SqPack.T5.Near18.C80L085
import SqPack.T5.Near18.C80L086
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_80_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_80_65_0_0 leaf_80_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_80_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_0_2 leaf_80_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_0_0 node_80_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_80_65_0_4 leaf_80_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_80_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_0_7 leaf_80_65_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_0_6 node_80_65_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_0_10 leaf_80_65_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_0_9 node_80_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_0_5 node_80_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_0_3 node_80_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_0_2 node_80_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_80_65_0_12 leaf_80_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_80_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_0_14 leaf_80_65_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_11 node_80_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_80_65_0_16 leaf_80_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_80_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_80_65_0_18 leaf_80_65_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_80_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_15 leaf_80_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_80_65_0_21 leaf_80_65_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_80_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_17 leaf_80_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_16 node_80_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_14 node_80_65_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_13 node_80_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_0_10 node_80_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_0_25 leaf_80_65_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_0_24 node_80_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_80_65_0_27 leaf_80_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_80_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_0_24 node_80_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_0_30 leaf_80_65_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_0_29 node_80_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_0_33 leaf_80_65_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_0_32 node_80_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_80_65_0_28 node_80_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_80_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_80_65_0_35 leaf_80_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_80_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_0_31 node_80_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_0_26 node_80_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_0_37 leaf_80_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_0_39 leaf_80_65_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_0_35 node_80_65_0_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_80_65_0_41 leaf_80_65_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_80_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_37 node_80_65_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_80_65_0_43 leaf_80_65_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_80_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_0_45 leaf_80_65_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_0_40 node_80_65_0_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_80_65_0_47 leaf_80_65_0_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_80_65_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_0_49 leaf_80_65_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_0_43 node_80_65_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_0_42 node_80_65_0_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_80_65_0_51 leaf_80_65_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_80_65_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_80_65_0_53 leaf_80_65_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_80_65_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_47 node_80_65_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_80_65_0_55 leaf_80_65_0_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_80_65_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_80_65_0_57 leaf_80_65_0_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_80_65_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_50 node_80_65_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_49 node_80_65_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_46 node_80_65_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_39 node_80_65_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_34 node_80_65_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_80_65_0_22 node_80_65_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_0_56 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_80_65_0_57
private theorem node_80_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_80_65_1_0 leaf_80_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_80_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_80_65_1_2 leaf_80_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_80_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_80_65_1_0 node_80_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_80_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_80_65_1_4 leaf_80_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_80_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_80_65_1_6 leaf_80_65_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_80_65_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_80_65_1_3 node_80_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_80_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_80_65_1_2 node_80_65_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_80_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_80_65_1_6
private theorem node_80_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_80_65_2_0 leaf_80_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_80_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_80_65_2_2 leaf_80_65_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_80_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_80_65_2_0 node_80_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_80_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_80_65_2_2
private theorem node_80_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_80_65_3_0 leaf_80_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_80_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_3_2 leaf_80_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_3_1 leaf_80_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_3_0 node_80_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_3_5 leaf_80_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_3_3 node_80_65_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_3_8 leaf_80_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_3_10 leaf_80_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_3_6 node_80_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_3_7 node_80_65_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_80_65_3_12 leaf_80_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_80_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_3_10 leaf_80_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_3_9 node_80_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_3_5 node_80_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_3_16 leaf_80_65_3_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_3_15 node_80_65_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_80_65_3_15 leaf_80_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_80_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_80_65_3_20 leaf_80_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_80_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_80_65_3_19 node_80_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_80_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_3_16 node_80_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_3_22 leaf_80_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_3_24 leaf_80_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_80_65_3_20 node_80_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_80_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_80_65_3_26 leaf_80_65_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_80_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_3_23 leaf_80_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_3_22 node_80_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_3_19 node_80_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_80_65_3_29 leaf_80_65_3_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_80_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_3_31 leaf_80_65_3_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_3_27 node_80_65_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_3_29 leaf_80_65_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_30 leaf_80_65_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_3_36 leaf_80_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_3_35 node_80_65_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_80_65_3_38 leaf_80_65_3_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_80_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_34 leaf_80_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_80_65_3_42 leaf_80_65_3_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_80_65_3_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_3_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_80_65_3_41 node_80_65_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_80_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_35 node_80_65_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_33 node_80_65_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_31 node_80_65_3_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_26 node_80_65_3_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_3_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_80_65_3_13 node_80_65_3_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_3_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_80_65_3_42
theorem good_80_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_80_65_4_0
theorem good_80_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_80_65_5_0
private theorem node_80_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_6_1 leaf_80_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_6_0 node_80_65_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_6_4 leaf_80_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_80_65_6_3 node_80_65_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_80_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_80_65_6_1 node_80_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_80_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_6_7 leaf_80_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_6_6 node_80_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_6_10 leaf_80_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_80_65_6_9 node_80_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_80_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_6_6 node_80_65_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_80_65_6_4 node_80_65_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_80_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_6_12 leaf_80_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_80_65_6_11 leaf_80_65_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_80_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_6_12 leaf_80_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_80_65_6_16 leaf_80_65_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_80_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_6_14 leaf_80_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_80_65_6_13 node_80_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_80_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_6_19 leaf_80_65_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_6_21 leaf_80_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_6_17 node_80_65_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_6_19 leaf_80_65_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_6_24 leaf_80_65_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_80_65_6_26 leaf_80_65_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_80_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_80_65_6_21 node_80_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_80_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_80_65_6_28 leaf_80_65_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_80_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_6_23 node_80_65_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_80_65_6_20 node_80_65_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_80_65_6_16 node_80_65_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_80_65_6_10 node_80_65_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_80_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_80_65_6_28
private theorem node_80_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_80_65_7_0 leaf_80_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_80_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_80_65_7_0 leaf_80_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_80_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_80_65_7_3 leaf_80_65_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_80_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_80_65_7_1 node_80_65_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_80_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_80_65_7_3
private theorem node_80_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_80_65_8_1 leaf_80_65_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_80_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_80_65_8_0 node_80_65_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_80_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_80_65_8_1
theorem cell_80_65 : Cell SqPack.T2.D7Side18.table 18 80 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_65_0 | exact good_80_65_1 | exact good_80_65_2 | exact good_80_65_3 | exact good_80_65_4 | exact good_80_65_5 | exact good_80_65_6 | exact good_80_65_7 | exact good_80_65_8 | (convert good_80_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_60 : SqPack.T2.R12Near.NearRoot 75 60 := by
  first | exact cell_80_65 | (show Cell SqPack.T2.D7Side18.table 18 80 65 0 (1/128); exact cell_80_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_65)
#print axioms q_75_60
private theorem node_80_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_80_66_0_0 leaf_80_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_80_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_80_66_0_2 leaf_80_66_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_80_66_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_80_66_0_0 node_80_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_80_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_80_66_0_2
private theorem node_80_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_80_66_1_0 leaf_80_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_80_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_80_66_1_2 leaf_80_66_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_80_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_80_66_1_1 leaf_80_66_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_80_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_80_66_1_0 node_80_66_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_80_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_80_66_1_3
private theorem node_80_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩) leaf_80_66_2_0 leaf_80_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩)
          · convert leaf_80_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_2_2 leaf_80_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_80_66_2_0 node_80_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_80_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_2_5 leaf_80_66_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_2_4 node_80_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_80_66_2_2 node_80_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_80_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_80_66_2_7 leaf_80_66_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_80_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_80_66_2_6 leaf_80_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_80_66_2_10 leaf_80_66_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_80_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_80_66_2_8 leaf_80_66_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_80_66_2_7 node_80_66_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_80_66_2_5 node_80_66_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_80_66_2_11
theorem good_80_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_80_66_3_0
theorem good_80_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_80_66_4_0
private theorem node_80_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_5_0 leaf_80_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_5_2 leaf_80_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_80_66_5_0 node_80_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_80_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_80_66_5_4 leaf_80_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_80_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_80_66_5_2 node_80_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_80_66_5_4
private theorem node_80_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_80_66_6_0 leaf_80_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_80_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_80_66_6_0
private theorem node_80_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_80_66_7_0 leaf_80_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_80_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_80_66_7_0
private theorem node_80_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_8_0 leaf_80_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_8_3 leaf_80_66_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_80_66_8_2 node_80_66_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_80_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_80_66_8_0 node_80_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_80_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_80_66_8_5 leaf_80_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_80_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_80_66_8_7 leaf_80_66_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_80_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_80_66_8_5 leaf_80_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_80_66_8_4 node_80_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_80_66_8_3 node_80_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_80_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_80_66_8_8
theorem cell_80_66 : Cell SqPack.T2.D7Side18.table 18 80 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_66_0 | exact good_80_66_1 | exact good_80_66_2 | exact good_80_66_3 | exact good_80_66_4 | exact good_80_66_5 | exact good_80_66_6 | exact good_80_66_7 | exact good_80_66_8 | (convert good_80_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_61 : SqPack.T2.R12Near.NearRoot 75 61 := by
  first | exact cell_80_66 | (show Cell SqPack.T2.D7Side18.table 18 80 66 0 (1/128); exact cell_80_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_66)
#print axioms q_75_61
private theorem node_80_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_80_67_0_0 leaf_80_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_80_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_80_67_0_2 leaf_80_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_80_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_80_67_0_0 node_80_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_80_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_80_67_0_4 leaf_80_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_80_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_80_67_0_6 leaf_80_67_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_80_67_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_80_67_0_3 node_80_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_80_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_80_67_0_2 node_80_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_80_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_80_67_0_6
private theorem node_80_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_80_67_1_0 leaf_80_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_80_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_80_67_1_0
private theorem node_80_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_80_67_2_0 leaf_80_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_80_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_80_67_2_2 leaf_80_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_80_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_80_67_2_0 node_80_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_80_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_80_67_2_4 leaf_80_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_80_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_80_67_2_6 leaf_80_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_80_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_80_67_2_3 node_80_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_80_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_80_67_2_2 node_80_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_80_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_80_67_2_6
private theorem node_80_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_80_67_3_1 leaf_80_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_80_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_80_67_3_0 leaf_80_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_80_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_80_67_3_0 node_80_67_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_80_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_80_67_3_2
theorem good_80_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_80_67_4_0
private theorem node_80_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_80_67_5_0 leaf_80_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_80_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_80_67_5_2 leaf_80_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_80_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_80_67_5_0 node_80_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_80_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_80_67_5_2
private theorem node_80_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_80_67_6_1 leaf_80_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_80_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_80_67_6_0 node_80_67_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_80_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_80_67_6_3 leaf_80_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_80_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_80_67_6_5 leaf_80_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_80_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_80_67_6_2 node_80_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_80_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_80_67_6_1 node_80_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_80_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_80_67_6_5
private theorem node_80_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_80_67_7_0 leaf_80_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_80_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_80_67_7_0
private theorem node_80_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_80_67_8_0 leaf_80_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_80_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_80_67_8_3 leaf_80_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_80_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_80_67_8_2 node_80_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_80_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_80_67_8_0 node_80_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_80_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_80_67_8_5 leaf_80_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_80_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_80_67_8_7 leaf_80_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_80_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_80_67_8_5 leaf_80_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_80_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_80_67_8_4 node_80_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_80_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_80_67_8_3 node_80_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_80_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_80_67_8_8
theorem cell_80_67 : Cell SqPack.T2.D7Side18.table 18 80 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_67_0 | exact good_80_67_1 | exact good_80_67_2 | exact good_80_67_3 | exact good_80_67_4 | exact good_80_67_5 | exact good_80_67_6 | exact good_80_67_7 | exact good_80_67_8 | (convert good_80_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_62 : SqPack.T2.R12Near.NearRoot 75 62 := by
  first | exact cell_80_67 | (show Cell SqPack.T2.D7Side18.table 18 80 67 0 (1/128); exact cell_80_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_67)
#print axioms q_75_62
private theorem node_80_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_80_69_0_0 leaf_80_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_80_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_0_2 leaf_80_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_0_4 leaf_80_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_80_69_0_1 node_80_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_80_69_0_0 node_80_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_80_69_0_6 leaf_80_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_80_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_0_8 leaf_80_69_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_0_10 leaf_80_69_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_80_69_0_6 node_80_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_80_69_0_5 node_80_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_80_69_0_4 node_80_69_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_80_69_0_10
private theorem node_80_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_80_69_1_0 leaf_80_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_80_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_80_69_1_0 leaf_80_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_80_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_80_69_1_3 leaf_80_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_80_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_80_69_1_5 leaf_80_69_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_80_69_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_80_69_1_2 node_80_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_80_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_80_69_1_1 node_80_69_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_80_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_80_69_1_5
private theorem node_80_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_80_69_2_0 leaf_80_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_80_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_80_69_2_2 leaf_80_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_80_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_2_0 node_80_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_80_69_2_4 leaf_80_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_80_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_80_69_2_6 leaf_80_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_80_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_2_3 node_80_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_2_2 node_80_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_80_69_2_8 leaf_80_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_80_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_80_69_2_7 leaf_80_69_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_80_69_2_11 leaf_80_69_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_80_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_80_69_2_13 leaf_80_69_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_80_69_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_80_69_2_9 node_80_69_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_80_69_2_8 node_80_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_80_69_2_6 node_80_69_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_80_69_2_13
private theorem node_80_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_3_1 leaf_80_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_3_3 leaf_80_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_80_69_3_0 node_80_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_3_0 node_80_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_80_69_3_3
theorem good_80_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_80_69_4_0
private theorem node_80_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_80_69_5_0 leaf_80_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_80_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_80_69_5_2 leaf_80_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_80_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_5_0 node_80_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_80_69_5_2 leaf_80_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_80_69_5_3
private theorem node_80_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_80_69_6_0 leaf_80_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_80_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_6_2 leaf_80_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_6_4 leaf_80_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_80_69_6_1 node_80_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_80_69_6_0 node_80_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_80_69_6_6 leaf_80_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_80_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_6_8 leaf_80_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_80_69_6_10 leaf_80_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_80_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_80_69_6_6 node_80_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_80_69_6_5 node_80_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_80_69_6_4 node_80_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_80_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_80_69_6_10
private theorem node_80_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_80_69_7_0 leaf_80_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_80_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_80_69_7_0 leaf_80_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_80_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_80_69_7_3 leaf_80_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_80_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_80_69_7_2 leaf_80_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_80_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_80_69_7_1 node_80_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_80_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_80_69_7_4
private theorem node_80_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_80_69_8_0 leaf_80_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_80_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_80_69_8_2 leaf_80_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_80_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_8_0 node_80_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_80_69_8_4 leaf_80_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_80_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_80_69_8_6 leaf_80_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_80_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_8_3 node_80_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_80_69_8_2 node_80_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_80_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_80_69_8_8 leaf_80_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_80_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_80_69_8_10 leaf_80_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_80_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_80_69_8_7 node_80_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_80_69_8_12 leaf_80_69_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_80_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_80_69_8_10 leaf_80_69_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_69_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_80_69_8_9 node_80_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_69_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_80_69_8_6 node_80_69_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_80_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_80_69_8_13
theorem cell_80_69 : Cell SqPack.T2.D7Side18.table 18 80 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_69_0 | exact good_80_69_1 | exact good_80_69_2 | exact good_80_69_3 | exact good_80_69_4 | exact good_80_69_5 | exact good_80_69_6 | exact good_80_69_7 | exact good_80_69_8 | (convert good_80_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_64 : SqPack.T2.R12Near.NearRoot 75 64 := by
  first | exact cell_80_69 | (show Cell SqPack.T2.D7Side18.table 18 80 69 0 (1/128); exact cell_80_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_69)
#print axioms q_75_64
private theorem node_80_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_80_70_0_0 leaf_80_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_80_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_80_70_0_3 leaf_80_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_80_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_80_70_0_2 node_80_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_80_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_80_70_0_0 node_80_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_80_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_80_70_0_5 leaf_80_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_80_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_80_70_0_7 leaf_80_70_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_80_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_80_70_0_4 node_80_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_80_70_0_9 leaf_80_70_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_80_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_80_70_0_11 leaf_80_70_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_80_70_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_80_70_0_7 node_80_70_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_80_70_0_6 node_80_70_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_80_70_0_3 node_80_70_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_80_70_0_11
private theorem node_80_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_80_70_1_0 leaf_80_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_80_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_80_70_1_2 leaf_80_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_80_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_80_70_1_4 leaf_80_70_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_80_70_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_80_70_1_1 node_80_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_80_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_80_70_1_0 node_80_70_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_80_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_80_70_1_4
private theorem node_80_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_80_70_2_0 leaf_80_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_80_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_2_2 leaf_80_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_80_70_2_0 node_80_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_80_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_80_70_2_4 leaf_80_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_80_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_80_70_2_2 node_80_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_2_6 leaf_80_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_2_8 leaf_80_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_80_70_2_5 node_80_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_80_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_80_70_2_10 leaf_80_70_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_80_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_80_70_2_7 node_80_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_80_70_2_4 node_80_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_80_70_2_10
private theorem node_80_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_80_70_3_1 leaf_80_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_80_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_80_70_3_0 node_80_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_80_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_80_70_3_1
theorem good_80_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_80_70_4_0
private theorem node_80_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_5_1 leaf_80_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_5_0 node_80_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_80_70_5_1 leaf_80_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_80_70_5_2
private theorem node_80_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_80_70_6_0 leaf_80_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_80_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_80_70_6_2 leaf_80_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_80_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_80_70_6_0 node_80_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_80_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_80_70_6_4 leaf_80_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_80_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_80_70_6_2 node_80_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_80_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_80_70_6_6 leaf_80_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_80_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_80_70_6_8 leaf_80_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_80_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_80_70_6_5 node_80_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_80_70_6_10 leaf_80_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_80_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_80_70_6_8 leaf_80_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_80_70_6_7 node_80_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_80_70_6_4 node_80_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_80_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_80_70_6_11
private theorem node_80_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_80_70_7_0 leaf_80_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_80_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_80_70_7_0 leaf_80_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_80_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_80_70_7_3 leaf_80_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_80_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_80_70_7_2 leaf_80_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_80_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_80_70_7_1 node_80_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_80_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_80_70_7_4
private theorem node_80_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_80_70_8_0 leaf_80_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_80_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_8_2 leaf_80_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_80_70_8_0 node_80_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_80_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_80_70_8_4 leaf_80_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_80_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_80_70_8_2 node_80_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_80_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_80_70_8_6 leaf_80_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_80_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_80_70_8_8 leaf_80_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_80_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_80_70_8_5 node_80_70_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_80_70_8_10 leaf_80_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_80_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_80_70_8_7 node_80_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_80_70_8_4 node_80_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_80_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_80_70_8_10
theorem cell_80_70 : Cell SqPack.T2.D7Side18.table 18 80 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_70_0 | exact good_80_70_1 | exact good_80_70_2 | exact good_80_70_3 | exact good_80_70_4 | exact good_80_70_5 | exact good_80_70_6 | exact good_80_70_7 | exact good_80_70_8 | (convert good_80_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_65 : SqPack.T2.R12Near.NearRoot 75 65 := by
  first | exact cell_80_70 | (show Cell SqPack.T2.D7Side18.table 18 80 70 0 (1/128); exact cell_80_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_70)
#print axioms q_75_65
private theorem node_80_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_80_71_0_0 leaf_80_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_80_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_80_71_0_2 leaf_80_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_80_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_80_71_0_0 node_80_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_80_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_0_4 leaf_80_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_80_71_0_6 leaf_80_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_80_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_0_8 leaf_80_71_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_80_71_0_4 node_80_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_80_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_80_71_0_3 node_80_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_80_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_80_71_0_2 node_80_71_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_80_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_80_71_0_8
private theorem node_80_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_80_71_1_1 leaf_80_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_80_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_80_71_1_0 leaf_80_71_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_80_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_80_71_1_0 node_80_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_80_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_80_71_1_2
private theorem node_80_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_80_71_2_0 leaf_80_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_80_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_80_71_2_2 leaf_80_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_80_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_80_71_2_0 node_80_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_80_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_80_71_2_5 leaf_80_71_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_80_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_80_71_2_4 node_80_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_80_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_80_71_2_2 node_80_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_80_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_80_71_2_5
private theorem node_80_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_3_1 leaf_80_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_3_0 node_80_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_80_71_3_1
theorem good_80_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_80_71_4_0
private theorem node_80_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_80_71_5_0 leaf_80_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_80_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_80_71_5_0
private theorem node_80_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_80_71_6_0 leaf_80_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_80_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_6_3 leaf_80_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_6_2 node_80_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_80_71_6_0 node_80_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_80_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_6_6 leaf_80_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_80_71_6_5 node_80_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_80_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_80_71_6_3 node_80_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_80_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_80_71_6_6
private theorem node_80_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_80_71_7_0 leaf_80_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_80_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_80_71_7_0 leaf_80_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_80_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_80_71_7_1 leaf_80_71_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_80_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_80_71_7_2
private theorem node_80_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_80_71_8_0 leaf_80_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_80_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_80_71_8_2 leaf_80_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_80_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_80_71_8_0 node_80_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_80_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_80_71_8_4 leaf_80_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_80_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_80_71_8_3 leaf_80_71_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_80_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_80_71_8_2 node_80_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_80_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_80_71_8_5
theorem cell_80_71 : Cell SqPack.T2.D7Side18.table 18 80 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_71_0 | exact good_80_71_1 | exact good_80_71_2 | exact good_80_71_3 | exact good_80_71_4 | exact good_80_71_5 | exact good_80_71_6 | exact good_80_71_7 | exact good_80_71_8 | (convert good_80_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_66 : SqPack.T2.R12Near.NearRoot 75 66 := by
  first | exact cell_80_71 | (show Cell SqPack.T2.D7Side18.table 18 80 71 0 (1/128); exact cell_80_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_71)
#print axioms q_75_66
private theorem node_80_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_80_72_0_0 leaf_80_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_80_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_80_72_0_2 leaf_80_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_80_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_80_72_0_0 node_80_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_80_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_80_72_0_4 leaf_80_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_80_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_80_72_0_6 leaf_80_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_80_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_80_72_0_8 leaf_80_72_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_80_72_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_80_72_0_4 node_80_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_80_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_80_72_0_3 node_80_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_80_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_80_72_0_2 node_80_72_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_80_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_80_72_0_8
private theorem node_80_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_80_72_1_1 leaf_80_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_80_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_80_72_1_0 node_80_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_80_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_80_72_1_3 leaf_80_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_80_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_80_72_1_1 node_80_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_80_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_80_72_1_3
private theorem node_80_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_80_72_2_0 leaf_80_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_80_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_2_2 leaf_80_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_80_72_2_0 node_80_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_80_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_2_5 leaf_80_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_2_4 node_80_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_80_72_2_2 node_80_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_80_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_80_72_2_8 leaf_80_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_80_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_80_72_2_7 node_80_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_80_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_80_72_2_10 leaf_80_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_80_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_80_72_2_7 node_80_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_80_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_80_72_2_5 node_80_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_80_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_80_72_2_10
private theorem node_80_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_80_72_3_1 leaf_80_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_80_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_80_72_3_0 node_80_72_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_80_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_80_72_3_1
theorem good_80_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_80_72_4_0
private theorem node_80_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_5_0 leaf_80_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_5_2 leaf_80_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_80_72_5_0 node_80_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_80_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_80_72_5_2 leaf_80_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_80_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_80_72_5_3
private theorem node_80_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_80_72_6_0 leaf_80_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_80_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_80_72_6_2 leaf_80_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_80_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_80_72_6_4 leaf_80_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_80_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_80_72_6_1 node_80_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_80_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_80_72_6_0 node_80_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_80_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_80_72_6_4
private theorem node_80_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_80_72_7_0 leaf_80_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_80_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_80_72_7_0 leaf_80_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_80_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_80_72_7_1
private theorem node_80_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_80_72_8_0 leaf_80_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_80_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_8_2 leaf_80_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_80_72_8_0 node_80_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_80_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_80_72_8_4 leaf_80_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_80_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_80_72_8_2 node_80_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_80_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_80_72_8_6 leaf_80_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_80_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_80_72_8_8 leaf_80_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_80_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_80_72_8_5 node_80_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_80_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_80_72_8_4 node_80_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_80_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_80_72_8_8
theorem cell_80_72 : Cell SqPack.T2.D7Side18.table 18 80 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_72_0 | exact good_80_72_1 | exact good_80_72_2 | exact good_80_72_3 | exact good_80_72_4 | exact good_80_72_5 | exact good_80_72_6 | exact good_80_72_7 | exact good_80_72_8 | (convert good_80_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_67 : SqPack.T2.R12Near.NearRoot 75 67 := by
  first | exact cell_80_72 | (show Cell SqPack.T2.D7Side18.table 18 80 72 0 (1/128); exact cell_80_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_72)
#print axioms q_75_67
private theorem node_80_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_80_73_0_1 leaf_80_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_80_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_80_73_0_0 node_80_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_80_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_80_73_0_3 leaf_80_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_80_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_80_73_0_1 node_80_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_80_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_80_73_0_5 leaf_80_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_80_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_80_73_0_7 leaf_80_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_80_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_80_73_0_4 node_80_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_80_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_80_73_0_3 node_80_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_80_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_80_73_0_7
private theorem node_80_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_80_73_1_0 leaf_80_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_80_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_80_73_1_0 leaf_80_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_80_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_80_73_1_1
private theorem node_80_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_80_73_2_0 leaf_80_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_80_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_80_73_2_2 leaf_80_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_80_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_80_73_2_0 node_80_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_80_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_80_73_2_2
private theorem node_80_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_80_73_3_0 leaf_80_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_80_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_80_73_3_0 leaf_80_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_80_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_80_73_3_1
theorem good_80_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_80_73_4_0
theorem good_80_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_80_73_5_0
private theorem node_80_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_80_73_6_0 leaf_80_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_80_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_80_73_6_0 leaf_80_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_80_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_80_73_6_3 leaf_80_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_80_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_80_73_6_2 leaf_80_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_80_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_80_73_6_1 node_80_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_80_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_80_73_6_4
private theorem node_80_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_80_73_7_0 leaf_80_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_80_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_80_73_7_0
private theorem node_80_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_80_73_8_0 leaf_80_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_80_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_80_73_8_2 leaf_80_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_80_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_80_73_8_0 node_80_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_80_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_80_73_8_2
theorem cell_80_73 : Cell SqPack.T2.D7Side18.table 18 80 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_73_0 | exact good_80_73_1 | exact good_80_73_2 | exact good_80_73_3 | exact good_80_73_4 | exact good_80_73_5 | exact good_80_73_6 | exact good_80_73_7 | exact good_80_73_8 | (convert good_80_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_68 : SqPack.T2.R12Near.NearRoot 75 68 := by
  first | exact cell_80_73 | (show Cell SqPack.T2.D7Side18.table 18 80 73 0 (1/128); exact cell_80_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_73)
#print axioms q_75_68
private theorem node_80_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_80_74_0_0 leaf_80_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_80_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_80_74_0_2 leaf_80_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_80_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_80_74_0_0 node_80_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_80_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_80_74_0_4 leaf_80_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_80_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_80_74_0_6 leaf_80_74_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_80_74_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_80_74_0_3 node_80_74_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_80_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_80_74_0_2 node_80_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_80_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_80_74_0_6
private theorem node_80_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_80_74_1_0 leaf_80_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_80_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_1_2 leaf_80_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_80_74_1_0 node_80_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_80_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_80_74_1_4 leaf_80_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_80_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_1_7 leaf_80_74_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_1_6 node_80_74_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_80_74_1_5 leaf_80_74_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_80_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_80_74_1_3 node_80_74_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_80_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_80_74_1_2 node_80_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_80_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_80_74_1_8
private theorem node_80_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_2_0 leaf_80_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_2_2 leaf_80_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_2_4 leaf_80_74_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_2_1 node_80_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_2_0 node_80_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_80_74_2_6 leaf_80_74_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_80_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_2_8 leaf_80_74_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_2_5 node_80_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_2_7 leaf_80_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_80_74_2_11 leaf_80_74_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_80_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_2_13 leaf_80_74_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_2_9 node_80_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_2_16 leaf_80_74_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_2_15 node_80_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_2_11 node_80_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_2_8 node_80_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_2_4 node_80_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_80_74_2_18 leaf_80_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_80_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_80_74_2_20 leaf_80_74_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_80_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_18 leaf_80_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_80_74_2_23 leaf_80_74_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/4)⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_80_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_19 node_80_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_17 node_80_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_80_74_2_25 leaf_80_74_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_80_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_80_74_2_23 leaf_80_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_80_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_80_74_2_24 leaf_80_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_80_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_80_74_2_29 leaf_80_74_2_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_80_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_26 leaf_80_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_80_74_2_32 leaf_80_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_80_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_27 node_80_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_25 node_80_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_22 node_80_74_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_2_16 node_80_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_2_34 leaf_80_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_80_74_2_36 leaf_80_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_80_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_2_33 node_80_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_2_39 leaf_80_74_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_2_38 node_80_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_2_41 leaf_80_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (3/4)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_80_74_2_37 node_80_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_80_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_80_74_2_43 leaf_80_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_80_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_2_39 node_80_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_2_35 node_80_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_80_74_2_45 leaf_80_74_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_80_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_80_74_2_47 leaf_80_74_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_80_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_2_43 node_80_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_80_74_2_49 leaf_80_74_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_80_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_80_74_2_46 leaf_80_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_80_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_80_74_2_47 leaf_80_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_80_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_80_74_2_53 leaf_80_74_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_80_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_2_48 node_80_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (1/2)⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_2_45 node_80_74_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_80_74_2_42 node_80_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_80_74_2_32 node_80_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 0⟩, ⟨8, 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_80_74_2_53
theorem good_80_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_80_74_3_0
theorem good_80_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_80_74_4_0
private theorem node_80_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_80_74_5_0 leaf_80_74_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_80_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_5_0 leaf_80_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_5_4 leaf_80_74_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_5_3 node_80_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_5_1 node_80_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_5_6 leaf_80_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_5 leaf_80_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_4 node_80_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_80_74_5_10 leaf_80_74_5_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_80_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_5_12 leaf_80_74_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_5_8 node_80_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_5_9 node_80_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_80_74_5_14 leaf_80_74_5_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_80_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_12 leaf_80_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_80_74_5_17 leaf_80_74_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_80_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_5_19 leaf_80_74_5_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_14 node_80_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_13 node_80_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_11 node_80_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_5_7 node_80_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_80_74_5_22 leaf_80_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_80_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_80_74_5_21 node_80_74_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_80_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_80_74_5_24 leaf_80_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(321/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_80_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_80_74_5_26 leaf_80_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(321/40), (1/2)⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_80_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_5_22 node_80_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_5_21 node_80_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_80_74_5_28 leaf_80_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_80_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_80_74_5_26 leaf_80_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_80_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_80_74_5_32 leaf_80_74_5_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_80_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_5_28 leaf_80_74_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_80_74_5_31 node_80_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_80_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_5_27 node_80_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_5_25 node_80_74_5_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_5_19 node_80_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_80_74_5_36 leaf_80_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_80_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_80_74_5_35 node_80_74_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_80_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_5_38 leaf_80_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(323/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_5_40 leaf_80_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_80_74_5_36 node_80_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_80_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_5_38 leaf_80_74_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_5_35 node_80_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_80_74_5_43 leaf_80_74_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_80_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_5_41 leaf_80_74_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(161/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_80_74_5_47 leaf_80_74_5_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_80_74_5_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_80_74_5_43 leaf_80_74_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(323/40), (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_80_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_80_74_5_46 node_80_74_5_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_80_74_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_80_74_5_50 leaf_80_74_5_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_80_74_5_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_5_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_5_45 node_80_74_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_5_42 node_80_74_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_80_74_5_40 node_80_74_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_80_74_5_33 node_80_74_5_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_5_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_80_74_5_50
private theorem node_80_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_80_74_6_0 leaf_80_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_80_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_80_74_6_0 leaf_80_74_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_80_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_80_74_6_3 leaf_80_74_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_80_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_80_74_6_1 node_80_74_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_80_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_80_74_6_3
private theorem node_80_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_7_1 leaf_80_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_7_0 node_80_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_7_4 leaf_80_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_80_74_7_3 node_80_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_80_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_80_74_7_1 node_80_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_80_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_80_74_7_4
private theorem node_80_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_80_74_8_0 leaf_80_74_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_80_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_8_2 leaf_80_74_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_8_0 node_80_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_80_74_8_4 leaf_80_74_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_80_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_8_6 leaf_80_74_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_8_3 node_80_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_80_74_8_2 node_80_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_80_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_9 leaf_80_74_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_8 node_80_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_12 leaf_80_74_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_11 node_80_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_8_8 node_80_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_8_6 node_80_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_80_74_8_14 leaf_80_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_80_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_17 leaf_80_74_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_16 node_80_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_80_74_8_19 leaf_80_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_80_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_8_15 node_80_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_8_13 node_80_74_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_80_74_8_12 node_80_74_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_80_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_80_74_8_21 leaf_80_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_80_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_80_74_8_23 leaf_80_74_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_80_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_21 leaf_80_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_80_74_8_26 leaf_80_74_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_80_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_23 leaf_80_74_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_22 node_80_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_20 node_80_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_80_74_8_29 leaf_80_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_80_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_80_74_8_31 leaf_80_74_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_80_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_28 leaf_80_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_27 node_80_74_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_26 node_80_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_80_74_8_19 node_80_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_80_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_8_34 leaf_80_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_8_37 leaf_80_74_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_8_36 node_80_74_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_80_74_8_33 node_80_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_80_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_80_74_8_39 leaf_80_74_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_80_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_8_36 node_80_74_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_80_74_8_41 leaf_80_74_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_80_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_80_74_8_39 leaf_80_74_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_80_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_80_74_8_44 leaf_80_74_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_80_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_8_40 node_80_74_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_80_74_8_38 node_80_74_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_80_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_80_74_8_46 leaf_80_74_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_80_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_80_74_8_48 leaf_80_74_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_80_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_80_74_8_44 node_80_74_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_80_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_80_74_8_50 leaf_80_74_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_80_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_8_46 node_80_74_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_80_74_8_52 leaf_80_74_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_80_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_80_74_8_49 leaf_80_74_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_80_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_80_74_8_55 leaf_80_74_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_80_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_80_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_8_50 node_80_74_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_80_74_8_48 node_80_74_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_80_74_8_43 node_80_74_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_80_74_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_80_74_8_32 node_80_74_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_80_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_80_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
theorem good_80_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_80_74_8_55
theorem cell_80_74 : Cell SqPack.T2.D7Side18.table 18 80 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 80) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_80_74_0 | exact good_80_74_1 | exact good_80_74_2 | exact good_80_74_3 | exact good_80_74_4 | exact good_80_74_5 | exact good_80_74_6 | exact good_80_74_7 | exact good_80_74_8 | (convert good_80_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_80_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_75_69 : SqPack.T2.R12Near.NearRoot 75 69 := by
  first | exact cell_80_74 | (show Cell SqPack.T2.D7Side18.table 18 80 74 0 (1/128); exact cell_80_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_80_74)
#print axioms q_75_69
end SqPack.T5.Near18
