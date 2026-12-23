import SqPack.T5.NearJoin
import SqPack.T5.Near18.C72L084
import SqPack.T5.Near18.C72L085
import SqPack.T5.Near18.C72L086
import SqPack.T5.Near18.C72L087
import SqPack.T5.Near18.C72L088
import SqPack.T5.Near18.C72L089
import SqPack.T5.Near18.C72L090
import SqPack.T5.Near18.C72L091
import SqPack.T5.Near18.C72L092
import SqPack.T5.Near18.C72L093
import SqPack.T5.Near18.C72L094
import SqPack.T5.Near18.C72L095
import SqPack.T5.Near18.C72L096
import SqPack.T5.Near18.C72L097
import SqPack.T5.Near18.C72L098
import SqPack.T5.Near18.C72L099
import SqPack.T5.Near18.C72L100
import SqPack.T5.Near18.C72L101
import SqPack.T5.Near18.C72L102
import SqPack.T5.Near18.C72L103
import SqPack.T5.Near18.C72L104
import SqPack.T5.Near18.C72L105
import SqPack.T5.Near18.C72L106
import SqPack.T5.Near18.C72L107
import SqPack.T5.Near18.C72L108
import SqPack.T5.Near18.C72L109
import SqPack.T5.Near18.C72L110
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_72_65_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_72_65_0_0 leaf_72_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_72_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_0_2 leaf_72_65_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_0_0 node_72_65_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_72_65_0_4 leaf_72_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_72_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_0_6 leaf_72_65_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_0_4 leaf_72_65_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_0_3 node_72_65_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_0_2 node_72_65_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_72_65_0_9 leaf_72_65_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_72_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_72_65_0_11 leaf_72_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_72_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_0_8 node_72_65_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_72_65_0_13 leaf_72_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_72_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_72_65_0_15 leaf_72_65_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_72_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_0_11 node_72_65_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_0_10 node_72_65_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_0_7 node_72_65_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_0_17 leaf_72_65_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_0_19 leaf_72_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_0_16 node_72_65_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_0_21 leaf_72_65_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_0_23 leaf_72_65_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_0_19 node_72_65_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_0_18 node_72_65_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_0_26 leaf_72_65_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_0_25 node_72_65_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_0_28 leaf_72_65_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_0_24 node_72_65_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_0_30 leaf_72_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_0_32 leaf_72_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_72_65_0_27 node_72_65_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_72_65_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_0_34 leaf_72_65_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_0_29 node_72_65_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_0_26 node_72_65_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_72_65_0_22 node_72_65_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_72_65_0_15 node_72_65_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_0_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_72_65_0_34
private theorem node_72_65_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_72_65_1_0 leaf_72_65_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_72_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_72_65_1_2 leaf_72_65_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_72_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_72_65_1_1 leaf_72_65_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_72_65_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_72_65_1_0 node_72_65_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_72_65_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_72_65_1_3
private theorem node_72_65_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_72_65_2_0 leaf_72_65_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_72_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_72_65_2_0 leaf_72_65_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_72_65_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_72_65_2_1
private theorem node_72_65_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_3_0 leaf_72_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_3_4 leaf_72_65_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_3_3 node_72_65_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_3_2 node_72_65_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_3_0 node_72_65_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_72_65_3_6 leaf_72_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_72_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_72_65_3_8 leaf_72_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_72_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_3_5 node_72_65_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_3_4 node_72_65_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_3_11 leaf_72_65_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_3_10 node_72_65_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_3_14 leaf_72_65_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_3_13 node_72_65_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_3_12 leaf_72_65_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_3_10 node_72_65_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_3_17 leaf_72_65_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_3_15 leaf_72_65_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_3_21 leaf_72_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_3_20 node_72_65_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_3_23 leaf_72_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_3_26 leaf_72_65_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_3_25 node_72_65_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_72_65_3_19 node_72_65_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_3_18 node_72_65_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_3_16 node_72_65_3_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_72_65_3_14 node_72_65_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_72_65_3_8 node_72_65_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_3_25 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_72_65_3_26
theorem good_72_65_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := leaf_72_65_4_0
theorem good_72_65_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := leaf_72_65_5_0
private theorem node_72_65_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) leaf_72_65_6_1 leaf_72_65_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert leaf_72_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) node_72_65_6_0 leaf_72_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert node_72_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_72_65_6_0 node_72_65_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_72_65_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_6_5 leaf_72_65_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_6_4 node_72_65_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_6_8 leaf_72_65_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_6_7 node_72_65_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_6_4 node_72_65_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_6_2 node_72_65_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) leaf_72_65_6_10 leaf_72_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert leaf_72_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_6_12 leaf_72_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) leaf_72_65_6_14 leaf_72_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert leaf_72_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_6_10 node_72_65_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_6_9 node_72_65_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) node_72_65_6_8 node_72_65_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert node_72_65_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_72_65_6_18 leaf_72_65_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/16)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_72_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_72_65_6_17 node_72_65_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_72_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_72_65_6_16 node_72_65_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_72_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_72_65_6_20 leaf_72_65_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_72_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_18 leaf_72_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_72_65_6_23 leaf_72_65_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_72_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩) leaf_72_65_6_25 leaf_72_65_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert leaf_72_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_20 node_72_65_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_19 node_72_65_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_17 node_72_65_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩) leaf_72_65_6_27 leaf_72_65_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩)
          · convert leaf_72_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩) leaf_72_65_6_29 leaf_72_65_6_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (7/16)⟩⟩)
          · convert leaf_72_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_26 leaf_72_65_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_27 leaf_72_65_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_25 node_72_65_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_24 node_72_65_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) node_72_65_6_14 node_72_65_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert node_72_65_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_6_34 leaf_72_65_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_6_33 node_72_65_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩) leaf_72_65_6_36 leaf_72_65_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (9/16)⟩⟩)
          · convert leaf_72_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_6_38 leaf_72_65_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_72_65_6_34 node_72_65_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_72_65_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_72_65_6_33 node_72_65_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_72_65_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_6_41 leaf_72_65_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_6_40 node_72_65_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩) leaf_72_65_6_43 leaf_72_65_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩)
          · convert leaf_72_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_6_45 leaf_72_65_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_6_40 node_72_65_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_6_39 node_72_65_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_6_37 node_72_65_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_6_48 leaf_72_65_6_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (9/16)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) leaf_72_65_6_47 node_72_65_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert leaf_72_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩) node_72_65_6_46 leaf_72_65_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩)
          · convert node_72_65_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩) leaf_72_65_6_51 leaf_72_65_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert leaf_72_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_6_47 node_72_65_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) node_72_65_6_44 node_72_65_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert node_72_65_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_72_65_6_53 leaf_72_65_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_72_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_6_55 leaf_72_65_6_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_72_65_6_51 node_72_65_6_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_72_65_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_72_65_6_57 leaf_72_65_6_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_72_65_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_6_59 leaf_72_65_6_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_72_65_6_54 node_72_65_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_72_65_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_72_65_6_53 node_72_65_6_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_72_65_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_72_65_6_61 leaf_72_65_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_72_65_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_6_63 leaf_72_65_6_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_58 node_72_65_6_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩) leaf_72_65_6_65 leaf_72_65_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩)
          · convert leaf_72_65_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_6_67 leaf_72_65_6_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_61 node_72_65_6_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_60 node_72_65_6_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_57 node_72_65_6_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩) leaf_72_65_6_69 leaf_72_65_6_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩)
          · convert leaf_72_65_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_72_65_6_66 leaf_72_65_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_72_65_6_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) leaf_72_65_6_72 leaf_72_65_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert leaf_72_65_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩) node_72_65_6_67 node_72_65_6_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩)
          · convert node_72_65_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩) leaf_72_65_6_74 leaf_72_65_6_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩)
          · convert leaf_72_65_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_69 node_72_65_6_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_65 node_72_65_6_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_50 node_72_65_6_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_6_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) node_72_65_6_31 node_72_65_6_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert node_72_65_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_6_73 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := node_72_65_6_74
private theorem node_72_65_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) leaf_72_65_7_0 leaf_72_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert leaf_72_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩) leaf_72_65_7_2 leaf_72_65_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_72_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_72_65_7_0 node_72_65_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_72_65_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩) leaf_72_65_7_4 leaf_72_65_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩)
          · convert leaf_72_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_72_65_7_3 leaf_72_65_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_72_65_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) node_72_65_7_2 node_72_65_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert node_72_65_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_72_65_7_7 leaf_72_65_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_72_65_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) node_72_65_7_6 leaf_72_65_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_72_65_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_72_65_7_5 node_72_65_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_72_65_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩) leaf_72_65_7_10 leaf_72_65_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩)
          · convert leaf_72_65_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩) leaf_72_65_7_12 leaf_72_65_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert leaf_72_65_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_72_65_7_9 node_72_65_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_72_65_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩) node_72_65_7_8 node_72_65_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩)
          · convert node_72_65_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_7_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := node_72_65_7_12
private theorem node_72_65_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_72_65_8_0 leaf_72_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_72_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_72_65_8_2 leaf_72_65_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_72_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_72_65_8_0 node_72_65_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_72_65_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) leaf_72_65_8_4 leaf_72_65_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert leaf_72_65_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_65_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_65_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩) node_72_65_8_2 node_72_65_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩)
          · convert node_72_65_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_65_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_65_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := node_72_65_8_4
theorem cell_72_65 : Cell SqPack.T2.D7Side18.table 18 72 65 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 65) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_65_0 | exact good_72_65_1 | exact good_72_65_2 | exact good_72_65_3 | exact good_72_65_4 | exact good_72_65_5 | exact good_72_65_6 | exact good_72_65_7 | exact good_72_65_8 | (convert good_72_65_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_65_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_60 : SqPack.T2.R12Near.NearRoot 67 60 := by
  first | exact cell_72_65 | (show Cell SqPack.T2.D7Side18.table 18 72 65 0 (1/128); exact cell_72_65) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_65)
#print axioms q_67_60
private theorem node_72_66_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_72_66_0_0 leaf_72_66_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_72_66_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_72_66_0_0
private theorem node_72_66_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_72_66_1_0 leaf_72_66_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_72_66_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_72_66_1_0
private theorem node_72_66_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_2_0 leaf_72_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_2_2 leaf_72_66_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_72_66_2_0 node_72_66_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_72_66_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_72_66_2_4 leaf_72_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_72_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_72_66_2_6 leaf_72_66_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_72_66_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_72_66_2_3 node_72_66_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_72_66_2_2 node_72_66_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_72_66_2_6
theorem good_72_66_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := leaf_72_66_3_0
theorem good_72_66_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := leaf_72_66_4_0
private theorem node_72_66_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_5_0 leaf_72_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_5_2 leaf_72_66_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_72_66_5_0 node_72_66_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_72_66_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_72_66_5_4 leaf_72_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_72_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) leaf_72_66_5_6 leaf_72_66_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_72_66_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_72_66_5_3 node_72_66_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_72_66_5_2 node_72_66_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_72_66_5_6
private theorem node_72_66_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_72_66_6_0 leaf_72_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_72_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) leaf_72_66_6_2 leaf_72_66_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert leaf_72_66_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩) node_72_66_6_0 node_72_66_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩)
          · convert node_72_66_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 0⟩, ⟨(33/5), 1⟩⟩ := node_72_66_6_2
private theorem node_72_66_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_72_66_7_0 leaf_72_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_72_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩) leaf_72_66_7_2 leaf_72_66_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(133/20), 0⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert leaf_72_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_72_66_7_0 node_72_66_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_72_66_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩) leaf_72_66_7_4 leaf_72_66_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(133/20), 0⟩⟩)
          · convert leaf_72_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_72_66_7_3 leaf_72_66_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_72_66_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩) node_72_66_7_2 node_72_66_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩)
          · convert node_72_66_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(33/5), 1⟩, ⟨(67/10), (-1/1)⟩⟩ := node_72_66_7_5
private theorem node_72_66_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_8_1 leaf_72_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_8_0 node_72_66_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_8_4 leaf_72_66_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) leaf_72_66_8_3 node_72_66_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert leaf_72_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩) node_72_66_8_1 node_72_66_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-1/2)⟩⟩)
          · convert node_72_66_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_72_66_8_6 leaf_72_66_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_72_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_72_66_8_8 leaf_72_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_72_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_72_66_8_5 node_72_66_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩) leaf_72_66_8_10 leaf_72_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), (-1/4)⟩⟩)
          · convert leaf_72_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩) leaf_72_66_8_12 leaf_72_66_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/4)⟩, ⟨(67/10), 0⟩⟩)
          · convert leaf_72_66_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_66_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_72_66_8_8 node_72_66_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩) node_72_66_8_7 node_72_66_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_66_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩) node_72_66_8_4 node_72_66_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩)
          · convert node_72_66_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_66_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_66_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), 0⟩⟩ := node_72_66_8_12
theorem cell_72_66 : Cell SqPack.T2.D7Side18.table 18 72 66 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 66) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_66_0 | exact good_72_66_1 | exact good_72_66_2 | exact good_72_66_3 | exact good_72_66_4 | exact good_72_66_5 | exact good_72_66_6 | exact good_72_66_7 | exact good_72_66_8 | (convert good_72_66_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_66_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_61 : SqPack.T2.R12Near.NearRoot 67 61 := by
  first | exact cell_72_66 | (show Cell SqPack.T2.D7Side18.table 18 72 66 0 (1/128); exact cell_72_66) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_66)
#print axioms q_67_61
private theorem node_72_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_72_67_0_0 leaf_72_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_72_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_72_67_0_2 leaf_72_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_72_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_72_67_0_0 node_72_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_72_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_72_67_0_2
private theorem node_72_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_72_67_1_0 leaf_72_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_72_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_72_67_1_0
private theorem node_72_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_72_67_2_0 leaf_72_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_72_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_72_67_2_2 leaf_72_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_72_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_72_67_2_0 node_72_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_72_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_72_67_2_4 leaf_72_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_72_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_72_67_2_6 leaf_72_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_72_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_72_67_2_3 node_72_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_72_67_2_2 node_72_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_72_67_2_6
private theorem node_72_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_72_67_3_1 leaf_72_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_72_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_72_67_3_0 node_72_67_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_72_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_72_67_3_3 leaf_72_67_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_72_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_72_67_3_1 node_72_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_72_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_72_67_3_3
theorem good_72_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_72_67_4_0
private theorem node_72_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_72_67_5_0 leaf_72_67_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_72_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_72_67_5_0 leaf_72_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_72_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_72_67_5_3 leaf_72_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_72_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_72_67_5_5 leaf_72_67_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_72_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_72_67_5_2 node_72_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_72_67_5_1 node_72_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_72_67_5_5
private theorem node_72_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_72_67_6_0 leaf_72_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_72_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_72_67_6_2 leaf_72_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_72_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_72_67_6_0 node_72_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_72_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_72_67_6_4 leaf_72_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_72_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_72_67_6_3 leaf_72_67_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_72_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_72_67_6_2 node_72_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_72_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_72_67_6_7 leaf_72_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_72_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_72_67_6_6 leaf_72_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_72_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_72_67_6_10 leaf_72_67_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_72_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_72_67_6_7 node_72_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_72_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_72_67_6_5 node_72_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_72_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_72_67_6_10
private theorem node_72_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_72_67_7_0 leaf_72_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_72_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_72_67_7_0
private theorem node_72_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_72_67_8_1 leaf_72_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_72_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_72_67_8_0 node_72_67_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_72_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_72_67_8_3 leaf_72_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_72_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_72_67_8_1 node_72_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_72_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_72_67_8_5 leaf_72_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_72_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_72_67_8_7 leaf_72_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_72_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_72_67_8_4 node_72_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_72_67_8_9 leaf_72_67_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_72_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_72_67_8_7 leaf_72_67_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_72_67_8_6 node_72_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_72_67_8_3 node_72_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_72_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_72_67_8_10
theorem cell_72_67 : Cell SqPack.T2.D7Side18.table 18 72 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_67_0 | exact good_72_67_1 | exact good_72_67_2 | exact good_72_67_3 | exact good_72_67_4 | exact good_72_67_5 | exact good_72_67_6 | exact good_72_67_7 | exact good_72_67_8 | (convert good_72_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_62 : SqPack.T2.R12Near.NearRoot 67 62 := by
  first | exact cell_72_67 | (show Cell SqPack.T2.D7Side18.table 18 72 67 0 (1/128); exact cell_72_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_67)
#print axioms q_67_62
private theorem node_72_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_72_68_0_1 leaf_72_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_72_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_72_68_0_0 node_72_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_72_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_72_68_0_3 leaf_72_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_72_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_72_68_0_5 leaf_72_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_72_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_72_68_0_7 leaf_72_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_72_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_72_68_0_3 node_72_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_72_68_0_2 node_72_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_72_68_0_1 node_72_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_72_68_0_7
private theorem node_72_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_72_68_1_1 leaf_72_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_72_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_72_68_1_0 node_72_68_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_72_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_72_68_1_1
private theorem node_72_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_2_0 leaf_72_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_2_0 leaf_72_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_2_3 leaf_72_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_2_5 leaf_72_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_72_68_2_2 node_72_68_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_72_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_72_68_2_7 leaf_72_68_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_72_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_2_4 node_72_68_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_2_1 node_72_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_72_68_2_7
private theorem node_72_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_72_68_3_0 leaf_72_68_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_72_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_72_68_3_2 leaf_72_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_72_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_72_68_3_4 leaf_72_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_72_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_72_68_3_1 node_72_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_72_68_3_0 node_72_68_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_72_68_3_4
theorem good_72_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_72_68_4_0
private theorem node_72_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_5_1 leaf_72_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_5_0 node_72_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_72_68_5_4 leaf_72_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_72_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_72_68_5_3 node_72_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_72_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_5_1 node_72_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_72_68_5_4
private theorem node_72_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_72_68_6_0 leaf_72_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_72_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_72_68_6_2 leaf_72_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_72_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_72_68_6_0 node_72_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_72_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_72_68_6_5 leaf_72_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_72_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_72_68_6_4 node_72_68_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_72_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_72_68_6_2 node_72_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_72_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_72_68_6_7 leaf_72_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_72_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_72_68_6_9 leaf_72_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_72_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_72_68_6_6 node_72_68_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_72_68_6_11 leaf_72_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_72_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_72_68_6_13 leaf_72_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_72_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_72_68_6_9 node_72_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_72_68_6_8 node_72_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_72_68_6_5 node_72_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_72_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_72_68_6_13
private theorem node_72_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_72_68_7_0 leaf_72_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_72_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_72_68_7_2 leaf_72_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_72_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_72_68_7_0 node_72_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_72_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_72_68_7_4 leaf_72_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_72_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_72_68_7_3 leaf_72_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_72_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_72_68_7_2 node_72_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_72_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_72_68_7_5
private theorem node_72_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_8_0 leaf_72_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_8_2 leaf_72_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_72_68_8_0 node_72_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_72_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_72_68_8_4 leaf_72_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_72_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_72_68_8_6 leaf_72_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_72_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_72_68_8_3 node_72_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_8_2 node_72_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_72_68_8_8 leaf_72_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_72_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_72_68_8_7 leaf_72_68_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_72_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_72_68_8_11 leaf_72_68_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_72_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_72_68_8_9 leaf_72_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_8_8 node_72_68_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_68_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_72_68_8_6 node_72_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_72_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_72_68_8_12
theorem cell_72_68 : Cell SqPack.T2.D7Side18.table 18 72 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_68_0 | exact good_72_68_1 | exact good_72_68_2 | exact good_72_68_3 | exact good_72_68_4 | exact good_72_68_5 | exact good_72_68_6 | exact good_72_68_7 | exact good_72_68_8 | (convert good_72_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_63 : SqPack.T2.R12Near.NearRoot 67 63 := by
  first | exact cell_72_68 | (show Cell SqPack.T2.D7Side18.table 18 72 68 0 (1/128); exact cell_72_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_68)
#print axioms q_67_63
private theorem node_72_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_0_2 leaf_72_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_0_1 node_72_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_0_0 node_72_69_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_0_5 leaf_72_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_0_7 leaf_72_69_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_72_69_0_3 node_72_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_0_4 node_72_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_72_69_0_2 node_72_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_72_69_0_7
private theorem node_72_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_72_69_1_2 leaf_72_69_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_72_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_72_69_1_1 node_72_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_72_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_72_69_1_0 node_72_69_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_72_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_72_69_1_2
private theorem node_72_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_2_1 leaf_72_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_2_0 node_72_69_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_2_3 leaf_72_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_2_5 leaf_72_69_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_72_69_2_2 node_72_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_72_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_72_69_2_1 node_72_69_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_72_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_72_69_2_7 leaf_72_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_72_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_72_69_2_9 leaf_72_69_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_72_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_2_7 leaf_72_69_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_2_6 node_72_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_72_69_2_5 node_72_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_72_69_2_10
private theorem node_72_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_3_1 leaf_72_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_3_3 leaf_72_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_72_69_3_0 node_72_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_3_0 node_72_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_72_69_3_3
theorem good_72_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_72_69_4_0
private theorem node_72_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_5_0 leaf_72_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_5_2 leaf_72_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_72_69_5_0 node_72_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_72_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_72_69_5_5 leaf_72_69_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_72_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_72_69_5_4 node_72_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_72_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_72_69_5_2 node_72_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_72_69_5_5
private theorem node_72_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_72_69_6_0 leaf_72_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_72_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_6_2 leaf_72_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_6_4 leaf_72_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_72_69_6_1 node_72_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_72_69_6_0 node_72_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_72_69_6_6 leaf_72_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_72_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_72_69_6_8 leaf_72_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_72_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_72_69_6_6 leaf_72_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_72_69_6_5 node_72_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_72_69_6_4 node_72_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_72_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_72_69_6_9
private theorem node_72_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_72_69_7_0 leaf_72_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_72_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_72_69_7_2 leaf_72_69_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_72_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_72_69_7_0 node_72_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_72_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_72_69_7_4 leaf_72_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_72_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_72_69_7_6 leaf_72_69_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_72_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_72_69_7_3 node_72_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_72_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_72_69_7_2 node_72_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_72_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_72_69_7_6
private theorem node_72_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_8_0 leaf_72_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_8_2 leaf_72_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_72_69_8_0 node_72_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_72_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_72_69_8_4 leaf_72_69_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_72_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_72_69_8_6 leaf_72_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_72_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) node_72_69_8_3 node_72_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert node_72_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_8_5 leaf_72_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_72_69_8_9 leaf_72_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_72_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_8_7 leaf_72_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_8_6 node_72_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_72_69_8_2 node_72_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_8_12 leaf_72_69_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_72_69_8_14 leaf_72_69_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_72_69_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_72_69_8_11 node_72_69_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_72_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_72_69_8_16 leaf_72_69_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_72_69_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_8_14 leaf_72_69_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_72_69_8_19 leaf_72_69_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_72_69_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_69_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_72_69_8_15 node_72_69_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_72_69_8_13 node_72_69_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_69_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_72_69_8_10 node_72_69_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_72_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_69_8_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_72_69_8_19
theorem cell_72_69 : Cell SqPack.T2.D7Side18.table 18 72 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_69_0 | exact good_72_69_1 | exact good_72_69_2 | exact good_72_69_3 | exact good_72_69_4 | exact good_72_69_5 | exact good_72_69_6 | exact good_72_69_7 | exact good_72_69_8 | (convert good_72_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_64 : SqPack.T2.R12Near.NearRoot 67 64 := by
  first | exact cell_72_69 | (show Cell SqPack.T2.D7Side18.table 18 72 69 0 (1/128); exact cell_72_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_69)
#print axioms q_67_64
private theorem node_72_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_72_70_0_1 leaf_72_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_72_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_72_70_0_0 node_72_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_72_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_72_70_0_3 leaf_72_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_72_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_72_70_0_5 leaf_72_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_72_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_72_70_0_2 node_72_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_72_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_72_70_0_1 node_72_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_72_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_72_70_0_5
private theorem node_72_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_72_70_1_1 leaf_72_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_72_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_72_70_1_0 node_72_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_72_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_72_70_1_1
private theorem node_72_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_2_1 leaf_72_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_2_0 node_72_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_2_3 leaf_72_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_2_1 node_72_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_2_5 leaf_72_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_2_7 leaf_72_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_72_70_2_4 node_72_70_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_72_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_2_9 leaf_72_70_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_2_6 node_72_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_2_3 node_72_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_72_70_2_9
private theorem node_72_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_72_70_3_0 leaf_72_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_72_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_72_70_3_2 leaf_72_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_72_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_72_70_3_0 node_72_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_72_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_72_70_3_2
theorem good_72_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_72_70_4_0
private theorem node_72_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_5_1 leaf_72_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_5_0 node_72_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_5_4 leaf_72_70_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_5_3 node_72_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_5_1 node_72_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_72_70_5_4
private theorem node_72_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_72_70_6_0 leaf_72_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_72_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_72_70_6_2 leaf_72_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_72_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_72_70_6_0 node_72_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_72_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_72_70_6_4 leaf_72_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_72_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_72_70_6_2 node_72_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_72_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_72_70_6_6 leaf_72_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_72_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_72_70_6_5 leaf_72_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_72_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_72_70_6_9 leaf_72_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_72_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_72_70_6_6 node_72_70_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_72_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_72_70_6_4 node_72_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_72_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_72_70_6_9
private theorem node_72_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_72_70_7_0 leaf_72_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_72_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_72_70_7_2 leaf_72_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_72_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_72_70_7_0 node_72_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_72_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_72_70_7_4 leaf_72_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_72_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_72_70_7_2 node_72_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_72_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_72_70_7_4
private theorem node_72_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_8_0 leaf_72_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_8_2 leaf_72_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_72_70_8_0 node_72_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_72_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_8_4 leaf_72_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_8_6 leaf_72_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_72_70_8_3 node_72_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_8_2 node_72_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_8_8 leaf_72_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_72_70_8_10 leaf_72_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_72_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_72_70_8_7 node_72_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_72_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_8_12 leaf_72_70_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_72_70_8_14 leaf_72_70_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_72_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_72_70_8_10 node_72_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_8_9 node_72_70_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_70_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_72_70_8_6 node_72_70_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_72_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_72_70_8_14
theorem cell_72_70 : Cell SqPack.T2.D7Side18.table 18 72 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_70_0 | exact good_72_70_1 | exact good_72_70_2 | exact good_72_70_3 | exact good_72_70_4 | exact good_72_70_5 | exact good_72_70_6 | exact good_72_70_7 | exact good_72_70_8 | (convert good_72_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_65 : SqPack.T2.R12Near.NearRoot 67 65 := by
  first | exact cell_72_70 | (show Cell SqPack.T2.D7Side18.table 18 72 70 0 (1/128); exact cell_72_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_70)
#print axioms q_67_65
private theorem node_72_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_0_1 leaf_72_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_0_0 node_72_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_72_71_0_3 leaf_72_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_72_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_0_5 leaf_72_71_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_72_71_0_2 node_72_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_72_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_72_71_0_1 node_72_71_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_72_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_72_71_0_5
private theorem node_72_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_72_71_1_1 leaf_72_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_72_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_72_71_1_0 node_72_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_72_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_72_71_1_1
private theorem node_72_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_72_71_2_0 leaf_72_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_72_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_2_2 leaf_72_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_72_71_2_0 node_72_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_72_71_2_4 leaf_72_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_72_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_2_6 leaf_72_71_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_72_71_2_3 node_72_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_72_71_2_2 node_72_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_72_71_2_6
private theorem node_72_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_3_1 leaf_72_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_3_0 node_72_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_72_71_3_1
theorem good_72_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_72_71_4_0
private theorem node_72_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_5_1 leaf_72_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_5_0 node_72_71_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_72_71_5_1
private theorem node_72_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_72_71_6_0 leaf_72_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_72_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_6_3 leaf_72_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_6_2 node_72_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_72_71_6_0 node_72_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_72_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_72_71_6_5 leaf_72_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_72_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_72_71_6_7 leaf_72_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_72_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_72_71_6_4 node_72_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_72_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_72_71_6_3 node_72_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_72_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_72_71_6_7
private theorem node_72_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_72_71_7_0 leaf_72_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_72_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_72_71_7_0 leaf_72_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_72_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_72_71_7_1
private theorem node_72_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_72_71_8_1 leaf_72_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_72_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_72_71_8_0 node_72_71_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_72_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_8_3 leaf_72_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_8_5 leaf_72_71_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_72_71_8_2 node_72_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_72_71_8_1 node_72_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_72_71_8_7 leaf_72_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_72_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_72_71_8_9 leaf_72_71_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_72_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_72_71_8_6 node_72_71_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_71_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_72_71_8_5 node_72_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_72_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_72_71_8_9
theorem cell_72_71 : Cell SqPack.T2.D7Side18.table 18 72 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_71_0 | exact good_72_71_1 | exact good_72_71_2 | exact good_72_71_3 | exact good_72_71_4 | exact good_72_71_5 | exact good_72_71_6 | exact good_72_71_7 | exact good_72_71_8 | (convert good_72_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_66 : SqPack.T2.R12Near.NearRoot 67 66 := by
  first | exact cell_72_71 | (show Cell SqPack.T2.D7Side18.table 18 72 71 0 (1/128); exact cell_72_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_71)
#print axioms q_67_66
private theorem node_72_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_72_72_0_0 leaf_72_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_72_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_72_72_0_3 leaf_72_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_72_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_72_72_0_2 node_72_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_72_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_72_72_0_0 node_72_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_72_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_72_72_0_3
private theorem node_72_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_72_72_1_0 leaf_72_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_72_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_72_72_1_3 leaf_72_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_72_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_72_72_1_2 node_72_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_72_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_72_72_1_0 node_72_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_72_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_72_72_1_3
private theorem node_72_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_72_72_2_0 leaf_72_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_72_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_2_2 leaf_72_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_72_72_2_0 node_72_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_72_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_2_5 leaf_72_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_2_4 node_72_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_72_72_2_2 node_72_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_72_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_2_7 leaf_72_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_2_9 leaf_72_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_72_72_2_6 node_72_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_72_72_2_5 node_72_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_72_72_2_9
private theorem node_72_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_72_72_3_0 leaf_72_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_72_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_72_72_3_0
theorem good_72_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_72_72_4_0
private theorem node_72_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_5_1 leaf_72_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_5_0 node_72_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_5_4 leaf_72_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_5_3 node_72_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_72_72_5_1 node_72_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_72_72_5_4
private theorem node_72_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_72_72_6_0 leaf_72_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_72_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_72_72_6_2 leaf_72_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_72_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_72_72_6_0 node_72_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_72_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_72_72_6_4 leaf_72_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_72_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_72_72_6_6 leaf_72_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_72_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_72_72_6_3 node_72_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_72_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_72_72_6_2 node_72_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_72_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_72_72_6_6
private theorem node_72_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_72_72_7_0 leaf_72_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_72_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_72_72_7_2 leaf_72_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_72_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_72_72_7_0 node_72_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_72_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_72_72_7_5 leaf_72_72_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_72_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_72_72_7_4 node_72_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_72_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_72_72_7_2 node_72_72_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_72_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_72_72_7_5
private theorem node_72_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_8_0 leaf_72_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_8_2 leaf_72_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_72_72_8_0 node_72_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_72_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_8_4 leaf_72_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_8_6 leaf_72_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_72_72_8_3 node_72_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_72_72_8_2 node_72_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_72_72_8_8 leaf_72_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_72_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_72_72_8_10 leaf_72_72_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_72_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_72_72_8_7 node_72_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_72_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_8_12 leaf_72_72_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_72_72_8_14 leaf_72_72_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_72_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_72_72_8_10 node_72_72_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_72_72_8_9 node_72_72_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_72_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_72_72_8_6 node_72_72_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_72_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_72_72_8_14
theorem cell_72_72 : Cell SqPack.T2.D7Side18.table 18 72 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_72_0 | exact good_72_72_1 | exact good_72_72_2 | exact good_72_72_3 | exact good_72_72_4 | exact good_72_72_5 | exact good_72_72_6 | exact good_72_72_7 | exact good_72_72_8 | (convert good_72_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_67 : SqPack.T2.R12Near.NearRoot 67 67 := by
  first | exact cell_72_72 | (show Cell SqPack.T2.D7Side18.table 18 72 72 0 (1/128); exact cell_72_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_72)
#print axioms q_67_67
private theorem node_72_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_72_73_0_0 leaf_72_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_72_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_72_73_0_2 leaf_72_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_72_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_72_73_0_0 node_72_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_72_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_0_4 leaf_72_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_0_6 leaf_72_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_72_73_0_3 node_72_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_72_73_0_2 node_72_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_72_73_0_6
private theorem node_72_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_72_73_1_0 leaf_72_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_72_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_72_73_1_0
private theorem node_72_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_2_1 leaf_72_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_2_0 node_72_73_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_2_3 leaf_72_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_2_5 leaf_72_73_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_72_73_2_2 node_72_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_72_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_72_73_2_1 node_72_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_72_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 0⟩, ⟨(36/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_72_73_2_5
private theorem node_72_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_3_1 leaf_72_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_3_0 node_72_73_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_72_73_3_1
theorem good_72_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_72_73_4_0
private theorem node_72_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_5_1 leaf_72_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_5_0 node_72_73_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_72_73_5_1
private theorem node_72_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_72_73_6_1 leaf_72_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_72_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_72_73_6_0 node_72_73_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_72_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_6_3 leaf_72_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_6_5 leaf_72_73_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_72_73_6_2 node_72_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_72_73_6_1 node_72_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_72_73_6_7 leaf_72_73_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_72_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_72_73_6_9 leaf_72_73_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_72_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_72_73_6_7 leaf_72_73_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_72_73_6_6 node_72_73_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_72_73_6_5 node_72_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_72_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_72_73_6_10
private theorem node_72_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_72_73_7_1 leaf_72_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_72_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_72_73_7_0 node_72_73_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_72_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_72_73_7_3 leaf_72_73_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_72_73_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_72_73_7_1 node_72_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_72_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_72_73_7_3
private theorem node_72_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_8_0 leaf_72_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_8_2 leaf_72_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_72_73_8_0 node_72_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_72_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_8_4 leaf_72_73_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_72_73_8_6 leaf_72_73_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_72_73_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_72_73_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_72_73_8_3 node_72_73_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_72_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_72_73_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_72_73_8_2 node_72_73_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_72_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_72_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_72_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_72_73_8_6
theorem cell_72_73 : Cell SqPack.T2.D7Side18.table 18 72 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 72) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_72_73_0 | exact good_72_73_1 | exact good_72_73_2 | exact good_72_73_3 | exact good_72_73_4 | exact good_72_73_5 | exact good_72_73_6 | exact good_72_73_7 | exact good_72_73_8 | (convert good_72_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_72_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_67_68 : SqPack.T2.R12Near.NearRoot 67 68 := by
  first | exact cell_72_73 | (show Cell SqPack.T2.D7Side18.table 18 72 73 0 (1/128); exact cell_72_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_72_73)
#print axioms q_67_68
end SqPack.T5.Near18
