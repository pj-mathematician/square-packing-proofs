import SqPack.T5.NearJoin
import SqPack.T5.Near18.C69L058
import SqPack.T5.Near18.C69L059
import SqPack.T5.Near18.C69L060
import SqPack.T5.Near18.C69L061
import SqPack.T5.Near18.C69L062
import SqPack.T5.Near18.C69L063
import SqPack.T5.Near18.C69L064
import SqPack.T5.Near18.C69L065
import SqPack.T5.Near18.C69L066
import SqPack.T5.Near18.C69L067
import SqPack.T5.Near18.C69L068
import SqPack.T5.Near18.C69L069
import SqPack.T5.Near18.C69L070
import SqPack.T5.Near18.C69L071
import SqPack.T5.Near18.C69L072
import SqPack.T5.Near18.C69L073
import SqPack.T5.Near18.C69L074
import SqPack.T5.Near18.C69L075
import SqPack.T5.Near18.C69L076
import SqPack.T5.Near18.C69L077
import SqPack.T5.Near18.C69L078
import SqPack.T5.Near18.C69L079
import SqPack.T5.Near18.C69L080
import SqPack.T5.Near18.C69L081
import SqPack.T5.Near18.C69L082
import SqPack.T5.Near18.C69L083
import SqPack.T5.Near18.C69L084
import SqPack.T5.Near18.C69L085
import SqPack.T5.Near18.C69L086
import SqPack.T5.Near18.C69L087
import SqPack.T5.Near18.C69L088
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_69_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_69_72_0_1 leaf_69_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_69_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_69_72_0_0 node_69_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_69_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_69_72_0_3 leaf_69_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_69_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_69_72_0_5 leaf_69_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_69_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_69_72_0_2 node_69_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_69_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_69_72_0_1 node_69_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_69_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_69_72_0_5
private theorem node_69_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_69_72_1_1 leaf_69_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_69_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_69_72_1_0 node_69_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_69_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_69_72_1_3 leaf_69_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_69_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_69_72_1_5 leaf_69_72_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_69_72_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_69_72_1_2 node_69_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_69_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_69_72_1_1 node_69_72_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_69_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_69_72_1_5
private theorem node_69_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_69_72_2_0 leaf_69_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_69_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_69_72_2_2 leaf_69_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_69_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_69_72_2_0 node_69_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_69_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_69_72_2_4 leaf_69_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_69_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_69_72_2_6 leaf_69_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_69_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_69_72_2_3 node_69_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_69_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_69_72_2_2 node_69_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_69_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_69_72_2_8 leaf_69_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_69_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_69_72_2_10 leaf_69_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_69_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_69_72_2_12 leaf_69_72_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_69_72_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_69_72_2_8 node_69_72_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_69_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_69_72_2_7 node_69_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_69_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_69_72_2_6 node_69_72_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_69_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_2_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_69_72_2_12
private theorem node_69_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_69_72_3_1 leaf_69_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_69_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_69_72_3_0 node_69_72_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_69_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_69_72_3_1
theorem good_69_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_69_72_4_0
private theorem node_69_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_69_72_5_0 leaf_69_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_69_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_69_72_5_2 leaf_69_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_69_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_69_72_5_0 node_69_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_69_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_69_72_5_4 leaf_69_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_69_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_69_72_5_2 node_69_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_69_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_69_72_5_4
private theorem node_69_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_69_72_6_0 leaf_69_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_69_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_69_72_6_0 leaf_69_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_69_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_69_72_6_3 leaf_69_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_69_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_69_72_6_2 leaf_69_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_69_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_69_72_6_1 node_69_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_69_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_69_72_6_4
private theorem node_69_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_69_72_7_1 leaf_69_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_69_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_69_72_7_0 node_69_72_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_69_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_69_72_7_1 leaf_69_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_69_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_69_72_7_2
private theorem node_69_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_69_72_8_0 leaf_69_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_69_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_69_72_8_0 leaf_69_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_69_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_69_72_8_3 leaf_69_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_69_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_69_72_8_1 node_69_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_69_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_69_72_8_5 leaf_69_72_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_69_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_69_72_8_4 leaf_69_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_69_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_69_72_8_3 node_69_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_69_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_69_72_8_6
theorem cell_69_72 : Cell SqPack.T2.D7Side18.table 18 69 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_72_0 | exact good_69_72_1 | exact good_69_72_2 | exact good_69_72_3 | exact good_69_72_4 | exact good_69_72_5 | exact good_69_72_6 | exact good_69_72_7 | exact good_69_72_8 | (convert good_69_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_67 : SqPack.T2.R12Near.NearRoot 64 67 := by
  first | exact cell_69_72 | (show Cell SqPack.T2.D7Side18.table 18 69 72 0 (1/128); exact cell_69_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_72)
#print axioms q_64_67
private theorem node_69_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_69_73_0_0 leaf_69_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_69_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩) leaf_69_73_0_2 leaf_69_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩⟩)
          · convert leaf_69_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩) leaf_69_73_0_4 leaf_69_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_69_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_69_73_0_1 node_69_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_69_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_69_73_0_0 node_69_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_69_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_69_73_0_6 leaf_69_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_69_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_69_73_0_8 leaf_69_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_69_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_69_73_0_10 leaf_69_73_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_69_73_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_69_73_0_6 node_69_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_69_73_0_5 node_69_73_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_69_73_0_4 node_69_73_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_0_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_69_73_0_10
private theorem node_69_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_69_73_1_1 leaf_69_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_69_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_69_73_1_0 node_69_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_69_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_69_73_1_4 leaf_69_73_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_69_73_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_69_73_1_3 node_69_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_69_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_69_73_1_1 node_69_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_69_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_69_73_1_4
private theorem node_69_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_69_73_2_0 leaf_69_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_69_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_69_73_2_2 leaf_69_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_69_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_69_73_2_0 node_69_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_69_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_69_73_2_2
private theorem node_69_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_69_73_3_0 leaf_69_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_69_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_69_73_3_0 leaf_69_73_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_69_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_69_73_3_3 leaf_69_73_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_69_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_69_73_3_2 leaf_69_73_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_69_73_3_1 node_69_73_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_69_73_3_4
theorem good_69_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_69_73_4_0
theorem good_69_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_69_73_5_0
private theorem node_69_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_69_73_6_0 leaf_69_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_69_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_69_73_6_2 leaf_69_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_69_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_69_73_6_0 node_69_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_69_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_69_73_6_4 leaf_69_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_69_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_69_73_6_3 leaf_69_73_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_69_73_6_2 node_69_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_69_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_69_73_6_5
private theorem node_69_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_69_73_7_0 leaf_69_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_69_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_69_73_7_0
private theorem node_69_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_69_73_8_0 leaf_69_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_69_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_69_73_8_0 leaf_69_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_69_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_69_73_8_1
theorem cell_69_73 : Cell SqPack.T2.D7Side18.table 18 69 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_73_0 | exact good_69_73_1 | exact good_69_73_2 | exact good_69_73_3 | exact good_69_73_4 | exact good_69_73_5 | exact good_69_73_6 | exact good_69_73_7 | exact good_69_73_8 | (convert good_69_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_68 : SqPack.T2.R12Near.NearRoot 64 68 := by
  first | exact cell_69_73 | (show Cell SqPack.T2.D7Side18.table 18 69 73 0 (1/128); exact cell_69_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_73)
#print axioms q_64_68
private theorem node_69_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_0_0 leaf_69_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_0_2 leaf_69_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_69_74_0_0 node_69_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_69_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_0_5 leaf_69_74_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_0_4 node_69_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_0_7 leaf_69_74_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_69_74_0_4 node_69_74_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_69_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_69_74_0_2 node_69_74_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_69_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_0_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_69_74_0_7
private theorem node_69_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_69_74_1_0 leaf_69_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_69_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_1_4 leaf_69_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_1_3 node_69_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_1_2 node_69_74_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_69_74_1_0 node_69_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_69_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_69_74_1_6 leaf_69_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_69_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_1_9 leaf_69_74_1_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_1_8 node_69_74_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) node_69_74_1_7 leaf_69_74_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_69_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_69_74_1_5 node_69_74_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_69_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_69_74_1_4 node_69_74_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_69_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_69_74_1_10
private theorem node_69_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_69_74_2_0 leaf_69_74_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_69_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_2_0 leaf_69_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_69_74_2_3 leaf_69_74_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_69_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_2_5 leaf_69_74_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_2_2 node_69_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_2_1 node_69_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_8 leaf_69_74_2_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_7 node_69_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_69_74_2_10 leaf_69_74_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_69_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_12 leaf_69_74_2_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_14 leaf_69_74_2_15
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_9 node_69_74_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_8 node_69_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_7 node_69_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_5 node_69_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_69_74_2_16 leaf_69_74_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_69_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_2_18 leaf_69_74_2_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_2_15 node_69_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_69_74_2_20 leaf_69_74_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_69_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_2_22 leaf_69_74_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_2_18 node_69_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_2_17 node_69_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_69_74_2_24 leaf_69_74_2_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_69_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_27 leaf_69_74_2_28
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_26 node_69_74_2_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_22 node_69_74_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_30 leaf_69_74_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_2_29 node_69_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_25 node_69_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_21 node_69_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_2_14 node_69_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_69_74_2_33 leaf_69_74_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_69_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_2_35 leaf_69_74_2_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_69_74_2_31 node_69_74_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_69_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_2_32 node_69_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_2_37 leaf_69_74_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_35 leaf_69_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_2_40 leaf_69_74_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_2_42 leaf_69_74_2_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_69_74_2_37 node_69_74_2_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_69_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_69_74_2_44 leaf_69_74_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_69_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_39 node_69_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_36 node_69_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_34 node_69_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_69_74_2_46 leaf_69_74_2_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_69_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_2_48 leaf_69_74_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_69_74_2_44 node_69_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_69_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_69_74_2_46 leaf_69_74_2_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_69_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_2_51 leaf_69_74_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_69_74_2_53 leaf_69_74_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_69_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_48 node_69_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_2_55 leaf_69_74_2_56
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_51 leaf_69_74_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_50 node_69_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_47 node_69_74_2_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_43 node_69_74_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_2_30 node_69_74_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_59 leaf_69_74_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_58 node_69_74_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_69_74_2_61 leaf_69_74_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_69_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_64 leaf_69_74_2_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_63 node_69_74_2_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_69_74_2_59 node_69_74_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_69_74_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_69_74_2_58 node_69_74_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_69_74_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_69_74_2_67 leaf_69_74_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_69_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_2_69 leaf_69_74_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_2_64 node_69_74_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_2_66 node_69_74_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_2_63 node_69_74_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_69_74_2_71 leaf_69_74_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_69_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_73 leaf_69_74_2_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_69_74_2_69 node_69_74_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_69_74_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_76 leaf_69_74_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_2_75 node_69_74_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_69_74_2_71 node_69_74_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_69_74_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_69_74_2_78 leaf_69_74_2_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_69_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_2_80 leaf_69_74_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_2_75 node_69_74_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_2_77 leaf_69_74_2_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_2_74 node_69_74_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_2_68 node_69_74_2_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_2_83 leaf_69_74_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_69_74_2_85 leaf_69_74_2_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_69_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_2_87 leaf_69_74_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_69_74_2_82 node_69_74_2_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_69_74_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_69_74_2_81 node_69_74_2_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_69_74_2_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_69_74_2_90 leaf_69_74_2_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_69_74_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_2_92 leaf_69_74_2_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_2_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_86 node_69_74_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_2_89 node_69_74_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_85 node_69_74_2_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_69_74_2_94 leaf_69_74_2_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_69_74_2_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_2_96 leaf_69_74_2_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_69_74_2_91 node_69_74_2_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_69_74_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_2_98 leaf_69_74_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_69_74_2_93 node_69_74_2_94
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_69_74_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_69_74_2_100 leaf_69_74_2_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_69_74_2_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_2_102 leaf_69_74_2_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_2_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_96 node_69_74_2_97
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_98 leaf_69_74_2_104
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_2_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_95 node_69_74_2_99
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_90 node_69_74_2_100
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_100 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_80 node_69_74_2_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_2_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_69_74_2_56 node_69_74_2_102
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_2_102 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_69_74_2_103
private theorem node_69_74_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_3_0 leaf_69_74_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_69_74_3_0 leaf_69_74_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_69_74_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_69_74_3_1 leaf_69_74_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_69_74_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_69_74_3_2
theorem good_69_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_69_74_4_0
private theorem node_69_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_69_74_5_0 leaf_69_74_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_69_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_5_0 leaf_69_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_5_4 leaf_69_74_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_5_3 node_69_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_69_74_5_1 node_69_74_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_69_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_5_7 leaf_69_74_5_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_5_6 node_69_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_5_6 leaf_69_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_5_4 node_69_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_69_74_5_12 leaf_69_74_5_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_69_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_5_9 leaf_69_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_5_11 node_69_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_5_10 node_69_74_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_5_8 node_69_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_5_16 leaf_69_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_5_15 node_69_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_5_18 leaf_69_74_5_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_16 leaf_69_74_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_69_74_5_21 leaf_69_74_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_69_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_17 node_69_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_15 node_69_74_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_5_23 leaf_69_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_69_74_5_21 leaf_69_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_69_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_5_27 leaf_69_74_5_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_23 leaf_69_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_69_74_5_26 node_69_74_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_69_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_22 node_69_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_20 node_69_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_5_13 node_69_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_5_31 leaf_69_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_5_30 node_69_74_5_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_5_33 leaf_69_74_5_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_5_35 leaf_69_74_5_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_69_74_5_31 node_69_74_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_69_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_5_33 leaf_69_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_5_30 node_69_74_5_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_5_38 leaf_69_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_5_40 leaf_69_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_5_42 leaf_69_74_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_5_37 node_69_74_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_5_36 node_69_74_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_69_74_5_35 node_69_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_69_74_5_28 node_69_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_69_74_5_42
private theorem node_69_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_6_0 leaf_69_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_69_74_6_2 leaf_69_74_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_69_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_69_74_6_0 node_69_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_69_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_69_74_6_2
private theorem node_69_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_7_1 leaf_69_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_7_0 node_69_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_7_4 leaf_69_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_69_74_7_3 node_69_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_69_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_69_74_7_1 node_69_74_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_69_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_69_74_7_4
private theorem node_69_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_8_0 leaf_69_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_8_2 leaf_69_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_8_4 leaf_69_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_8_1 node_69_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_8_0 node_69_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_69_74_8_6 leaf_69_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_69_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_8_8 leaf_69_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_69_74_8_10 leaf_69_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/4)⟩, ⟨7, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_69_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_8_6 node_69_74_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_8_5 node_69_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_69_74_8_4 node_69_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_69_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_8_12 leaf_69_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_8_14 leaf_69_74_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_12 leaf_69_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_69_74_8_17 leaf_69_74_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_69_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_14 leaf_69_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_13 node_69_74_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_11 node_69_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_69_74_8_20 leaf_69_74_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_69_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_69_74_8_22 leaf_69_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_69_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_18 node_69_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_17 node_69_74_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_69_74_8_10 node_69_74_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_69_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_8_24 leaf_69_74_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_8_26 leaf_69_74_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_69_74_8_23 node_69_74_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_69_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_8_28 leaf_69_74_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_8_25 node_69_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_69_74_8_30 leaf_69_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_69_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_69_74_8_32 leaf_69_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_69_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_8_28 node_69_74_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_69_74_8_27 node_69_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_69_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_8_34 leaf_69_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_8_36 leaf_69_74_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_8_32 node_69_74_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_69_74_8_38 leaf_69_74_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_69_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_69_74_8_40 leaf_69_74_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_69_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_8_35 node_69_74_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_69_74_8_34 node_69_74_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_69_74_8_31 node_69_74_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_74_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_69_74_8_22 node_69_74_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_69_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_69_74_8_40
theorem cell_69_74 : Cell SqPack.T2.D7Side18.table 18 69 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_74_0 | exact good_69_74_1 | exact good_69_74_2 | exact good_69_74_3 | exact good_69_74_4 | exact good_69_74_5 | exact good_69_74_6 | exact good_69_74_7 | exact good_69_74_8 | (convert good_69_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_69 : SqPack.T2.R12Near.NearRoot 64 69 := by
  first | exact cell_69_74 | (show Cell SqPack.T2.D7Side18.table 18 69 74 0 (1/128); exact cell_69_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_74)
#print axioms q_64_69
private theorem node_69_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_69_76_0_0 leaf_69_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_69_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_69_76_0_2 leaf_69_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_69_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_69_76_0_0 node_69_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_69_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_69_76_0_4 leaf_69_76_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_69_76_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_69_76_0_2 node_69_76_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_69_76_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_69_76_0_4
private theorem node_69_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_69_76_1_0 leaf_69_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_69_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_69_76_1_0 leaf_69_76_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_69_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_69_76_1_1 leaf_69_76_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_69_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_69_76_1_2
private theorem node_69_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_2_1 leaf_69_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_2_0 node_69_76_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_2_3 leaf_69_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_69_76_2_1 node_69_76_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_69_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_69_76_2_5 leaf_69_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_69_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_69_76_2_7 leaf_69_76_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_69_76_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_69_76_2_4 node_69_76_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_69_76_2_3 node_69_76_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_69_76_2_7
theorem good_69_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_69_76_3_0
theorem good_69_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_69_76_4_0
private theorem node_69_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_5_0 leaf_69_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_5_2 leaf_69_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_69_76_5_0 node_69_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_69_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_69_76_5_4 leaf_69_76_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_69_76_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_69_76_5_2 node_69_76_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_69_76_5_4
private theorem node_69_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_69_76_6_0 leaf_69_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_69_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_69_76_6_2 leaf_69_76_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_69_76_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) node_69_76_6_0 node_69_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert node_69_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_69_76_6_2
private theorem node_69_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_69_76_7_0 leaf_69_76_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_69_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_69_76_7_0 leaf_69_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_69_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩) leaf_69_76_7_3 leaf_69_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(153/20), 0⟩⟩)
          · convert leaf_69_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_69_76_7_5 leaf_69_76_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(153/20), 0⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_69_76_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_69_76_7_2 node_69_76_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_69_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) node_69_76_7_1 node_69_76_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert node_69_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_69_76_7_5
private theorem node_69_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_69_76_8_0 leaf_69_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_69_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_8_2 leaf_69_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_69_76_8_0 node_69_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_69_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩) leaf_69_76_8_4 leaf_69_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-3/4)⟩⟩)
          · convert leaf_69_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_69_76_8_6 leaf_69_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_69_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_69_76_8_3 node_69_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_69_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_69_76_8_2 node_69_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_69_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_69_76_8_8 leaf_69_76_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_69_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_69_76_8_7 leaf_69_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_69_76_8_11 leaf_69_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_69_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩) leaf_69_76_8_13 leaf_69_76_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/4)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_69_76_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_76_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_69_76_8_9 node_69_76_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_69_76_8_8 node_69_76_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_76_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_69_76_8_6 node_69_76_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_69_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_76_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_69_76_8_13
theorem cell_69_76 : Cell SqPack.T2.D7Side18.table 18 69 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_76_0 | exact good_69_76_1 | exact good_69_76_2 | exact good_69_76_3 | exact good_69_76_4 | exact good_69_76_5 | exact good_69_76_6 | exact good_69_76_7 | exact good_69_76_8 | (convert good_69_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_71 : SqPack.T2.R12Near.NearRoot 64 71 := by
  first | exact cell_69_76 | (show Cell SqPack.T2.D7Side18.table 18 69 76 0 (1/128); exact cell_69_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_76)
#print axioms q_64_71
private theorem node_69_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_69_77_0_0 leaf_69_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_69_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_69_77_0_2 leaf_69_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_69_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_69_77_0_0 node_69_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_69_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_69_77_0_4 leaf_69_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_69_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_69_77_0_6 leaf_69_77_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_69_77_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_69_77_0_3 node_69_77_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_69_77_0_2 node_69_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_69_77_0_6
private theorem node_69_77_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_69_77_1_0 leaf_69_77_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_69_77_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_69_77_1_0
private theorem node_69_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_69_77_2_0 leaf_69_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_69_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_69_77_2_2 leaf_69_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_69_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_69_77_2_0 node_69_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_69_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_69_77_2_2
private theorem node_69_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_69_77_3_0 leaf_69_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_69_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_69_77_3_2 leaf_69_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_69_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_69_77_3_4 leaf_69_77_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_69_77_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_69_77_3_1 node_69_77_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_69_77_3_0 node_69_77_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_69_77_3_4
theorem good_69_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_69_77_4_0
private theorem node_69_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_69_77_5_0 leaf_69_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_69_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_69_77_5_0 leaf_69_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_69_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_69_77_5_1
private theorem node_69_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_69_77_6_0 leaf_69_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_69_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩) leaf_69_77_6_3 leaf_69_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/4)⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_69_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_69_77_6_2 node_69_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_69_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_69_77_6_0 node_69_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_69_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_69_77_6_5 leaf_69_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_69_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩) leaf_69_77_6_7 leaf_69_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), (3/4)⟩⟩)
          · convert leaf_69_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_69_77_6_9 leaf_69_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_69_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_69_77_6_5 node_69_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_69_77_6_4 node_69_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_69_77_6_3 node_69_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_69_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_69_77_6_9
private theorem node_69_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_69_77_7_1 leaf_69_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_69_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_69_77_7_0 node_69_77_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_69_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_69_77_7_3 leaf_69_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_69_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_69_77_7_2 leaf_69_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_69_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_69_77_7_1 node_69_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_69_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_69_77_7_4
private theorem node_69_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_69_77_8_0 leaf_69_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_69_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_69_77_8_2 leaf_69_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_69_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_69_77_8_0 node_69_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_69_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_69_77_8_4 leaf_69_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_69_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_69_77_8_6 leaf_69_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_69_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_69_77_8_3 node_69_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_69_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_69_77_8_2 node_69_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_69_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_69_77_8_8 leaf_69_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_69_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_69_77_8_7 leaf_69_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_69_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_69_77_8_11 leaf_69_77_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_69_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_69_77_8_8 node_69_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_69_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_69_77_8_6 node_69_77_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_69_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_69_77_8_11
theorem cell_69_77 : Cell SqPack.T2.D7Side18.table 18 69 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_77_0 | exact good_69_77_1 | exact good_69_77_2 | exact good_69_77_3 | exact good_69_77_4 | exact good_69_77_5 | exact good_69_77_6 | exact good_69_77_7 | exact good_69_77_8 | (convert good_69_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_72 : SqPack.T2.R12Near.NearRoot 64 72 := by
  first | exact cell_69_77 | (show Cell SqPack.T2.D7Side18.table 18 69 77 0 (1/128); exact cell_69_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_77)
#print axioms q_64_72
private theorem node_69_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_69_78_0_0 leaf_69_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_69_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_69_78_0_2 leaf_69_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_69_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_69_78_0_0 node_69_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_69_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_69_78_0_4 leaf_69_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_69_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_69_78_0_6 leaf_69_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_69_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_69_78_0_3 node_69_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_69_78_0_2 node_69_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_69_78_0_6
private theorem node_69_78_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_69_78_1_1 leaf_69_78_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_69_78_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_69_78_1_0 node_69_78_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_69_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_69_78_1_1
private theorem node_69_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_69_78_2_1 leaf_69_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_69_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_69_78_2_0 node_69_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_69_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_69_78_2_3 leaf_69_78_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_69_78_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_69_78_2_1 node_69_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_69_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_69_78_2_3
private theorem node_69_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_69_78_3_0 leaf_69_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_69_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_69_78_3_2 leaf_69_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_69_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_69_78_3_4 leaf_69_78_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_69_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_69_78_3_1 node_69_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_69_78_3_0 node_69_78_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_69_78_3_4
theorem good_69_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_69_78_4_0
private theorem node_69_78_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_69_78_5_0 leaf_69_78_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_69_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_69_78_5_0 leaf_69_78_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_69_78_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_69_78_5_1
private theorem node_69_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩) leaf_69_78_6_0 leaf_69_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/4)⟩⟩)
          · convert leaf_69_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_69_78_6_2 leaf_69_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_69_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_69_78_6_0 node_69_78_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_69_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_69_78_6_4 leaf_69_78_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_69_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_69_78_6_2 node_69_78_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_69_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_69_78_6_6 leaf_69_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_69_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_69_78_6_8 leaf_69_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_69_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_69_78_6_5 node_69_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_69_78_6_10 leaf_69_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_69_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩) leaf_69_78_6_12 leaf_69_78_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (3/4)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_69_78_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_69_78_6_8 node_69_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_69_78_6_7 node_69_78_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_69_78_6_4 node_69_78_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_69_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_69_78_6_12
private theorem node_69_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_69_78_7_0 leaf_69_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_69_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_69_78_7_2 leaf_69_78_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(157/20), 0⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_69_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_69_78_7_0 node_69_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_69_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩) leaf_69_78_7_4 leaf_69_78_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(157/20), 0⟩⟩)
          · convert leaf_69_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_69_78_7_3 leaf_69_78_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_69_78_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_69_78_7_2 node_69_78_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_69_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_69_78_7_5
private theorem node_69_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_69_78_8_1 leaf_69_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_69_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_69_78_8_0 node_69_78_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_69_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_69_78_8_3 leaf_69_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_69_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_69_78_8_1 node_69_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_69_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_69_78_8_5 leaf_69_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_69_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_69_78_8_7 leaf_69_78_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_69_78_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_78_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_69_78_8_4 node_69_78_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_69_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_78_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_69_78_8_3 node_69_78_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_69_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_78_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_69_78_8_7
theorem cell_69_78 : Cell SqPack.T2.D7Side18.table 18 69 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_78_0 | exact good_69_78_1 | exact good_69_78_2 | exact good_69_78_3 | exact good_69_78_4 | exact good_69_78_5 | exact good_69_78_6 | exact good_69_78_7 | exact good_69_78_8 | (convert good_69_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_73 : SqPack.T2.R12Near.NearRoot 64 73 := by
  first | exact cell_69_78 | (show Cell SqPack.T2.D7Side18.table 18 69 78 0 (1/128); exact cell_69_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_78)
#print axioms q_64_73
private theorem node_69_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_69_79_0_1 leaf_69_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_69_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_69_79_0_0 node_69_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_69_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_69_79_0_4 leaf_69_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_69_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_69_79_0_3 node_69_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_69_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_69_79_0_1 node_69_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_69_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_69_79_0_4
private theorem node_69_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_69_79_1_1 leaf_69_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_69_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_69_79_1_0 node_69_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_69_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_69_79_1_1
private theorem node_69_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_2_0 leaf_69_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_2_3 leaf_69_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_2_2 node_69_79_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_69_79_2_0 node_69_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_69_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_69_79_2_6 leaf_69_79_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_69_79_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_69_79_2_5 node_69_79_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_69_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_69_79_2_3 node_69_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_69_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_69_79_2_6
private theorem node_69_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_69_79_3_0 leaf_69_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_69_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_69_79_3_2 leaf_69_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_69_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_69_79_3_0 node_69_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_69_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_69_79_3_2
theorem good_69_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_69_79_4_0
private theorem node_69_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_5_0 leaf_69_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_5_2 leaf_69_79_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_69_79_5_0 node_69_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_69_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_69_79_5_2 leaf_69_79_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_69_79_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_69_79_5_3
private theorem node_69_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_69_79_6_1 leaf_69_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_69_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_69_79_6_0 node_69_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_69_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_69_79_6_4 leaf_69_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_69_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_69_79_6_3 node_69_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_69_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_69_79_6_1 node_69_79_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_69_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_69_79_6_6 leaf_69_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_69_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_69_79_6_8 leaf_69_79_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_69_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_69_79_6_6 leaf_69_79_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_69_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_69_79_6_5 node_69_79_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_69_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_69_79_6_4 node_69_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_69_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_69_79_6_9
private theorem node_69_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_69_79_7_0 leaf_69_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_69_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩) leaf_69_79_7_2 leaf_69_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(159/20), 0⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_69_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_69_79_7_0 node_69_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_69_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_69_79_7_4 leaf_69_79_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_69_79_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_69_79_7_2 node_69_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_69_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_69_79_7_4
private theorem node_69_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_69_79_8_0 leaf_69_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_69_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_8_2 leaf_69_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_69_79_8_0 node_69_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_69_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_69_79_8_4 leaf_69_79_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_69_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_69_79_8_2 node_69_79_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_69_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩) leaf_69_79_8_6 leaf_69_79_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩⟩)
          · convert leaf_69_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩) leaf_69_79_8_8 leaf_69_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_69_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_69_79_8_5 node_69_79_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_69_79_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_69_79_8_10 leaf_69_79_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_69_79_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_79_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_69_79_8_7 node_69_79_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_69_79_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_79_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_69_79_8_4 node_69_79_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_69_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_79_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_69_79_8_10
theorem cell_69_79 : Cell SqPack.T2.D7Side18.table 18 69 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_79_0 | exact good_69_79_1 | exact good_69_79_2 | exact good_69_79_3 | exact good_69_79_4 | exact good_69_79_5 | exact good_69_79_6 | exact good_69_79_7 | exact good_69_79_8 | (convert good_69_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_74 : SqPack.T2.R12Near.NearRoot 64 74 := by
  first | exact cell_69_79 | (show Cell SqPack.T2.D7Side18.table 18 69 79 0 (1/128); exact cell_69_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_79)
#print axioms q_64_74
private theorem node_69_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_69_80_0_1 leaf_69_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_69_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_69_80_0_0 node_69_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_69_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_69_80_0_3 leaf_69_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_69_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩) leaf_69_80_0_6 leaf_69_80_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (3/4)⟩, ⟨8, 1⟩⟩)
          · convert leaf_69_80_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_69_80_0_5 node_69_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_69_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_69_80_0_2 node_69_80_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_69_80_0_1 node_69_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_69_80_0_6
private theorem node_69_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_69_80_1_1 leaf_69_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_69_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_69_80_1_3 leaf_69_80_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_69_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_69_80_1_0 node_69_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_69_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_69_80_1_0 node_69_80_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_69_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_69_80_1_3
private theorem node_69_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_69_80_2_0 leaf_69_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_69_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_69_80_2_2 leaf_69_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_69_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_69_80_2_0 node_69_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_69_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_69_80_2_4 leaf_69_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_69_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_69_80_2_2 node_69_80_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_69_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_69_80_2_4
private theorem node_69_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_69_80_3_0 leaf_69_80_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_69_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_69_80_3_2 leaf_69_80_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_69_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) node_69_80_3_1 leaf_69_80_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_69_80_3_0 node_69_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_69_80_3_3
theorem good_69_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_69_80_4_0
private theorem node_69_80_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_69_80_5_0 leaf_69_80_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_69_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_69_80_5_0 leaf_69_80_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_69_80_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_69_80_5_1
private theorem node_69_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_69_80_6_0 leaf_69_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_69_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_69_80_6_2 leaf_69_80_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_69_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_69_80_6_0 node_69_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_69_80_6_4 leaf_69_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_69_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_69_80_6_6 leaf_69_80_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_69_80_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_69_80_6_3 node_69_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_69_80_6_2 node_69_80_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_69_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_69_80_6_6
private theorem node_69_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩) leaf_69_80_7_0 leaf_69_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 1⟩, ⟨(161/20), 0⟩⟩)
          · convert leaf_69_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_69_80_7_0 leaf_69_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_69_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_69_80_7_3 leaf_69_80_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_69_80_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) node_69_80_7_1 node_69_80_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert node_69_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_69_80_7_3
private theorem node_69_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_69_80_8_1 leaf_69_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_69_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_69_80_8_0 node_69_80_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_69_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_69_80_8_3 leaf_69_80_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_69_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_69_80_8_1 node_69_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_69_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_69_80_8_5 leaf_69_80_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_69_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_69_80_8_4 leaf_69_80_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_69_80_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_80_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_80_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_69_80_8_3 node_69_80_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_69_80_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_80_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_69_80_8_6
theorem cell_69_80 : Cell SqPack.T2.D7Side18.table 18 69 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_80_0 | exact good_69_80_1 | exact good_69_80_2 | exact good_69_80_3 | exact good_69_80_4 | exact good_69_80_5 | exact good_69_80_6 | exact good_69_80_7 | exact good_69_80_8 | (convert good_69_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_75 : SqPack.T2.R12Near.NearRoot 64 75 := by
  first | exact cell_69_80 | (show Cell SqPack.T2.D7Side18.table 18 69 80 0 (1/128); exact cell_69_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_80)
#print axioms q_64_75
private theorem node_69_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_69_81_0_0 leaf_69_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_69_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_69_81_0_2 leaf_69_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_69_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_69_81_0_0 node_69_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_69_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_0_4 leaf_69_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_0_6 leaf_69_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_69_81_0_3 node_69_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_69_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_69_81_0_2 node_69_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_69_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_69_81_0_6
private theorem node_69_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩) leaf_69_81_1_1 leaf_69_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(163/20), 0⟩⟩)
          · convert leaf_69_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_69_81_1_3 leaf_69_81_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_69_81_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_69_81_1_0 node_69_81_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_69_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_69_81_1_0 node_69_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_69_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_69_81_1_3
private theorem node_69_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_69_81_2_0 leaf_69_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_69_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩) leaf_69_81_2_2 leaf_69_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩⟩)
          · convert leaf_69_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_69_81_2_4 leaf_69_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_69_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_69_81_2_1 node_69_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_69_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_69_81_2_0 node_69_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_69_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩) leaf_69_81_2_7 leaf_69_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩⟩)
          · convert leaf_69_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_69_81_2_5 leaf_69_81_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_69_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_69_81_2_6 node_69_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_69_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_69_81_2_4 node_69_81_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_69_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_69_81_2_8
private theorem node_69_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_69_81_3_0 leaf_69_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_69_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_69_81_3_0 leaf_69_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_69_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_3_3 leaf_69_81_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_69_81_3_1 node_69_81_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_69_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_69_81_3_3
theorem good_69_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_69_81_4_0
private theorem node_69_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_69_81_5_0 leaf_69_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_69_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_69_81_5_2 leaf_69_81_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_69_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_69_81_5_0 node_69_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_69_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_69_81_5_2 leaf_69_81_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_69_81_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_69_81_5_3
private theorem node_69_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_69_81_6_0 leaf_69_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_69_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_6_3 leaf_69_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_6_2 node_69_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_69_81_6_0 node_69_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_69_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_6_6 leaf_69_81_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_69_81_6_5 node_69_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_69_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_69_81_6_3 node_69_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_69_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_69_81_6_6
private theorem node_69_81_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_69_81_7_0 leaf_69_81_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_69_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) node_69_81_7_0 leaf_69_81_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert node_69_81_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_69_81_7_1
private theorem node_69_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_69_81_8_0 leaf_69_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_69_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_69_81_8_2 leaf_69_81_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_69_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_69_81_8_0 node_69_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_69_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_69_81_8_4 leaf_69_81_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_69_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) node_69_81_8_3 leaf_69_81_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_69_81_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_81_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_81_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_69_81_8_2 node_69_81_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_69_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_81_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_69_81_8_5
theorem cell_69_81 : Cell SqPack.T2.D7Side18.table 18 69 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_81_0 | exact good_69_81_1 | exact good_69_81_2 | exact good_69_81_3 | exact good_69_81_4 | exact good_69_81_5 | exact good_69_81_6 | exact good_69_81_7 | exact good_69_81_8 | (convert good_69_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_76 : SqPack.T2.R12Near.NearRoot 64 76 := by
  first | exact cell_69_81 | (show Cell SqPack.T2.D7Side18.table 18 69 81 0 (1/128); exact cell_69_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_81)
#print axioms q_64_76
private theorem node_69_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_69_82_0_0 leaf_69_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_69_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩) leaf_69_82_0_3 leaf_69_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/4)⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_69_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_69_82_0_2 node_69_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_69_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_69_82_0_0 node_69_82_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_69_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_69_82_0_5 leaf_69_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_69_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩) leaf_69_82_0_7 leaf_69_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), (3/4)⟩⟩)
          · convert leaf_69_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩) leaf_69_82_0_9 leaf_69_82_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (3/4)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_69_82_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_69_82_0_5 node_69_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_69_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_69_82_0_4 node_69_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_69_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_69_82_0_3 node_69_82_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_69_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_0_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_69_82_0_9
private theorem node_69_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_69_82_1_0 leaf_69_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_69_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_69_82_1_3 leaf_69_82_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_69_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_69_82_1_2 node_69_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_69_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_69_82_1_0 node_69_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_69_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_69_82_1_3
private theorem node_69_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_69_82_2_0 leaf_69_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_69_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_69_82_2_2 leaf_69_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_69_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_69_82_2_0 node_69_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_69_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩) leaf_69_82_2_4 leaf_69_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-3/4)⟩⟩)
          · convert leaf_69_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_69_82_2_6 leaf_69_82_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_69_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩) node_69_82_2_4 leaf_69_82_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-3/4)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_69_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_69_82_2_3 node_69_82_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_69_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_69_82_2_2 node_69_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_69_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_69_82_2_9 leaf_69_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_69_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩) leaf_69_82_2_11 leaf_69_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), (-1/4)⟩⟩)
          · convert leaf_69_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩) leaf_69_82_2_13 leaf_69_82_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/4)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_69_82_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_69_82_2_9 node_69_82_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_69_82_2_8 node_69_82_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_69_82_2_7 node_69_82_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_2_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_69_82_2_13
private theorem node_69_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_69_82_3_1 leaf_69_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_69_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_69_82_3_0 leaf_69_82_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_69_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_69_82_3_0 node_69_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_69_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_69_82_3_2
theorem good_69_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_69_82_4_0
private theorem node_69_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_69_82_5_0 leaf_69_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_69_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_69_82_5_2 leaf_69_82_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/20), 0⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_69_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_69_82_5_0 node_69_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_69_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_69_82_5_4 leaf_69_82_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_69_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_69_82_5_3 leaf_69_82_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_69_82_5_2 node_69_82_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_69_82_5_5
private theorem node_69_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_69_82_6_0 leaf_69_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_69_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_69_82_6_0 leaf_69_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_69_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_69_82_6_3 leaf_69_82_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_69_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) node_69_82_6_2 leaf_69_82_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert node_69_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_69_82_6_1 node_69_82_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_69_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_69_82_6_4
private theorem node_69_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_69_82_7_0 leaf_69_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_69_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_69_82_7_0
private theorem node_69_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_69_82_8_0 leaf_69_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_69_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_69_82_8_2 leaf_69_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_69_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_69_82_8_0 node_69_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_69_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_69_82_8_4 leaf_69_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_69_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_69_82_8_6 leaf_69_82_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_69_82_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_82_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_69_82_8_3 node_69_82_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_82_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_69_82_8_2 node_69_82_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_69_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_82_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_69_82_8_6
theorem cell_69_82 : Cell SqPack.T2.D7Side18.table 18 69 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_82_0 | exact good_69_82_1 | exact good_69_82_2 | exact good_69_82_3 | exact good_69_82_4 | exact good_69_82_5 | exact good_69_82_6 | exact good_69_82_7 | exact good_69_82_8 | (convert good_69_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_77 : SqPack.T2.R12Near.NearRoot 64 77 := by
  first | exact cell_69_82 | (show Cell SqPack.T2.D7Side18.table 18 69 82 0 (1/128); exact cell_69_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_82)
#print axioms q_64_77
private theorem node_69_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_69_83_0_1 leaf_69_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_69_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_69_83_0_0 node_69_83_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_69_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_69_83_0_3 leaf_69_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_69_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_69_83_0_5 leaf_69_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_69_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_69_83_0_2 node_69_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_69_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_69_83_0_1 node_69_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_69_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_69_83_0_7 leaf_69_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_69_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_69_83_0_6 leaf_69_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_69_83_0_10 leaf_69_83_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_69_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩) leaf_69_83_0_12 leaf_69_83_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (3/4)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_69_83_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_69_83_0_8 node_69_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_69_83_0_7 node_69_83_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_69_83_0_5 node_69_83_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_0_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_69_83_0_12
private theorem node_69_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_69_83_1_1 leaf_69_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_69_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_69_83_1_0 node_69_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_69_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_69_83_1_4 leaf_69_83_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_69_83_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_69_83_1_3 node_69_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_69_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_69_83_1_1 node_69_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_69_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_69_83_1_4
private theorem node_69_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_69_83_2_0 leaf_69_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_69_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_69_83_2_2 leaf_69_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_69_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_69_83_2_0 node_69_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_69_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 0⟩, ⟨(69/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_69_83_2_2
private theorem node_69_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_69_83_3_0 leaf_69_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_69_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_69_83_3_0 leaf_69_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_69_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_69_83_3_3 leaf_69_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨(139/20), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_69_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_69_83_3_2 leaf_69_83_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_69_83_3_1 node_69_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_69_83_3_4
theorem good_69_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_69_83_4_0
theorem good_69_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/10), 1⟩, ⟨7, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_69_83_5_0
private theorem node_69_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_69_83_6_0 leaf_69_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_69_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_69_83_6_2 leaf_69_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_69_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_69_83_6_0 node_69_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_69_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_69_83_6_4 leaf_69_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_69_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_69_83_6_6 leaf_69_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_69_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_69_83_6_3 node_69_83_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_69_83_6_2 node_69_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_69_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_69_83_6_6
private theorem node_69_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_69_83_7_0 leaf_69_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_69_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_69_83_7_0
private theorem node_69_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_69_83_8_1 leaf_69_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/2)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_69_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_69_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_69_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_69_83_8_0 node_69_83_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_69_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_69_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_69_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨7, (-1/1)⟩, ⟨7, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_69_83_8_1
theorem cell_69_83 : Cell SqPack.T2.D7Side18.table 18 69 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 69) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_69_83_0 | exact good_69_83_1 | exact good_69_83_2 | exact good_69_83_3 | exact good_69_83_4 | exact good_69_83_5 | exact good_69_83_6 | exact good_69_83_7 | exact good_69_83_8 | (convert good_69_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_69_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_64_78 : SqPack.T2.R12Near.NearRoot 64 78 := by
  first | exact cell_69_83 | (show Cell SqPack.T2.D7Side18.table 18 69 83 0 (1/128); exact cell_69_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_69_83)
#print axioms q_64_78
end SqPack.T5.Near18
