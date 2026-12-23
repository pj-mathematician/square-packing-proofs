import SqPack.T5.NearJoin
import SqPack.T5.Near18.C49L057
import SqPack.T5.Near18.C49L058
import SqPack.T5.Near18.C49L059
import SqPack.T5.Near18.C49L060
import SqPack.T5.Near18.C49L061
import SqPack.T5.Near18.C49L062
import SqPack.T5.Near18.C49L063
import SqPack.T5.Near18.C49L064
import SqPack.T5.Near18.C49L065
import SqPack.T5.Near18.C49L066
import SqPack.T5.Near18.C49L067
import SqPack.T5.Near18.C49L068
import SqPack.T5.Near18.C49L069
import SqPack.T5.Near18.C49L070
import SqPack.T5.Near18.C49L071
import SqPack.T5.Near18.C49L072
import SqPack.T5.Near18.C49L073
import SqPack.T5.Near18.C49L074
import SqPack.T5.Near18.C49L075
import SqPack.T5.Near18.C49L076
import SqPack.T5.Near18.C49L077
import SqPack.T5.Near18.C49L078
import SqPack.T5.Near18.C49L079
import SqPack.T5.Near18.C49L080
import SqPack.T5.Near18.C49L081
import SqPack.T5.Near18.C49L082
import SqPack.T5.Near18.C49L083
import SqPack.T5.Near18.C49L084
import SqPack.T5.Near18.C49L085
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_49_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_49_69_0_1 leaf_49_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_49_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_49_69_0_0 node_49_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_49_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_49_69_0_4 leaf_49_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_49_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_49_69_0_3 node_49_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_49_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_49_69_0_1 node_49_69_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_49_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_49_69_0_4
private theorem node_49_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_49_69_1_1 leaf_49_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_49_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_49_69_1_0 node_49_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_49_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_49_69_1_1
private theorem node_49_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_49_69_2_1 leaf_49_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_49_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_49_69_2_0 leaf_49_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_49_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_49_69_2_0 node_49_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_49_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_49_69_2_2
private theorem node_49_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_49_69_3_0 leaf_49_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_49_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_49_69_3_2 leaf_49_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_49_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_49_69_3_1 leaf_49_69_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_49_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_49_69_3_0 node_49_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_49_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_49_69_3_3
theorem good_49_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_49_69_4_0
private theorem node_49_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_49_69_5_0 leaf_49_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_49_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_49_69_5_0
private theorem node_49_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_49_69_6_1 leaf_49_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_49_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_49_69_6_0 node_49_69_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_49_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_49_69_6_3 leaf_49_69_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_49_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_49_69_6_1 node_49_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_49_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_49_69_6_5 leaf_49_69_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_49_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_49_69_6_4 leaf_49_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_49_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_49_69_6_3 node_49_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_49_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_49_69_6_6
private theorem node_49_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_49_69_7_0 leaf_49_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_49_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_49_69_7_0 leaf_49_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_49_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_49_69_7_1
private theorem node_49_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_49_69_8_0 leaf_49_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_49_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_49_69_8_0 leaf_49_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_49_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_49_69_8_3 leaf_49_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_49_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_49_69_8_1 node_49_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_49_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_49_69_8_3
theorem cell_49_69 : Cell SqPack.T2.D7Side18.table 18 49 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_69_0 | exact good_49_69_1 | exact good_49_69_2 | exact good_49_69_3 | exact good_49_69_4 | exact good_49_69_5 | exact good_49_69_6 | exact good_49_69_7 | exact good_49_69_8 | (convert good_49_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_64 : SqPack.T2.R12Near.NearRoot 44 64 := by
  first | exact cell_49_69 | (show Cell SqPack.T2.D7Side18.table 18 49 69 0 (1/128); exact cell_49_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_69)
#print axioms q_44_64
private theorem node_49_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_49_70_0_0 leaf_49_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_49_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_49_70_0_2 leaf_49_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_49_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_49_70_0_4 leaf_49_70_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_49_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_49_70_0_1 node_49_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_49_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_49_70_0_0 node_49_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_49_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_49_70_0_4
private theorem node_49_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_49_70_1_0 leaf_49_70_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_49_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_49_70_1_0
private theorem node_49_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_49_70_2_1 leaf_49_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_49_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_49_70_2_0 node_49_70_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_49_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_49_70_2_1
private theorem node_49_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_49_70_3_0 leaf_49_70_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_49_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_49_70_3_0
theorem good_49_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_49_70_4_0
theorem good_49_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := leaf_49_70_5_0
private theorem node_49_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_49_70_6_0 leaf_49_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_49_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_49_70_6_0 leaf_49_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_49_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_49_70_6_3 leaf_49_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_49_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_49_70_6_1 node_49_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_49_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_49_70_6_3
private theorem node_49_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_49_70_7_0 leaf_49_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_49_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_49_70_7_0
private theorem node_49_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_49_70_8_0 leaf_49_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_49_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_49_70_8_0
theorem cell_49_70 : Cell SqPack.T2.D7Side18.table 18 49 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_70_0 | exact good_49_70_1 | exact good_49_70_2 | exact good_49_70_3 | exact good_49_70_4 | exact good_49_70_5 | exact good_49_70_6 | exact good_49_70_7 | exact good_49_70_8 | (convert good_49_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_65 : SqPack.T2.R12Near.NearRoot 44 65 := by
  first | exact cell_49_70 | (show Cell SqPack.T2.D7Side18.table 18 49 70 0 (1/128); exact cell_49_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_70)
#print axioms q_44_65
private theorem node_49_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_49_71_0_0 leaf_49_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_49_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_49_71_0_2 leaf_49_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_49_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_49_71_0_4 leaf_49_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_49_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_49_71_0_1 node_49_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_49_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_49_71_0_0 node_49_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_49_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_49_71_0_4
private theorem node_49_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_49_71_1_0 leaf_49_71_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_49_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_49_71_1_0
private theorem node_49_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_49_71_2_1 leaf_49_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_49_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_49_71_2_0 node_49_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_49_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_49_71_2_1
private theorem node_49_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_49_71_3_0 leaf_49_71_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_49_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_49_71_3_0
theorem good_49_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_49_71_4_0
private theorem node_49_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_49_71_5_0 leaf_49_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_49_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_49_71_5_0
private theorem node_49_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_49_71_6_0 leaf_49_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_49_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_49_71_6_0 leaf_49_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_49_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_49_71_6_1
theorem good_49_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_49_71_7_0
private theorem node_49_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_49_71_8_0 leaf_49_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_49_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_49_71_8_0 leaf_49_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_49_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_49_71_8_1
theorem cell_49_71 : Cell SqPack.T2.D7Side18.table 18 49 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_71_0 | exact good_49_71_1 | exact good_49_71_2 | exact good_49_71_3 | exact good_49_71_4 | exact good_49_71_5 | exact good_49_71_6 | exact good_49_71_7 | exact good_49_71_8 | (convert good_49_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_66 : SqPack.T2.R12Near.NearRoot 44 66 := by
  first | exact cell_49_71 | (show Cell SqPack.T2.D7Side18.table 18 49 71 0 (1/128); exact cell_49_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_71)
#print axioms q_44_66
private theorem node_49_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_49_72_0_1 leaf_49_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_49_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_49_72_0_0 node_49_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_49_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_49_72_0_4 leaf_49_72_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_49_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_49_72_0_3 node_49_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_49_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_49_72_0_1 node_49_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_49_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_49_72_0_4
private theorem node_49_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_49_72_1_1 leaf_49_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_49_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_49_72_1_0 node_49_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_49_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_49_72_1_1
private theorem node_49_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_49_72_2_1 leaf_49_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_49_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_49_72_2_0 node_49_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_49_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_49_72_2_4 leaf_49_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_49_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_49_72_2_3 node_49_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_49_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_49_72_2_1 node_49_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_49_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_49_72_2_4
private theorem node_49_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_49_72_3_0 leaf_49_72_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_49_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_49_72_3_0
theorem good_49_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_49_72_4_0
private theorem node_49_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_49_72_5_0 leaf_49_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_49_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_49_72_5_0
private theorem node_49_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_49_72_6_0 leaf_49_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_49_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_49_72_6_0
theorem good_49_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_49_72_7_0
private theorem node_49_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) leaf_49_72_8_0 leaf_49_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_49_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_49_72_8_0
theorem cell_49_72 : Cell SqPack.T2.D7Side18.table 18 49 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_72_0 | exact good_49_72_1 | exact good_49_72_2 | exact good_49_72_3 | exact good_49_72_4 | exact good_49_72_5 | exact good_49_72_6 | exact good_49_72_7 | exact good_49_72_8 | (convert good_49_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_67 : SqPack.T2.R12Near.NearRoot 44 67 := by
  first | exact cell_49_72 | (show Cell SqPack.T2.D7Side18.table 18 49 72 0 (1/128); exact cell_49_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_72)
#print axioms q_44_67
private theorem node_49_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_49_73_0_1 leaf_49_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_49_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_49_73_0_0 node_49_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_49_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_49_73_0_3 leaf_49_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_49_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_49_73_0_5 leaf_49_73_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_49_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_49_73_0_3 leaf_49_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_49_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_49_73_0_2 node_49_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_49_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_49_73_0_1 node_49_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_49_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_49_73_0_6
private theorem node_49_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_49_73_1_0 leaf_49_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_49_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_49_73_1_2 leaf_49_73_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_49_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_73_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_49_73_1_0 node_49_73_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_49_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_49_73_1_2
private theorem node_49_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_49_73_2_0 leaf_49_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_49_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_49_73_2_0
private theorem node_49_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_49_73_3_0 leaf_49_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_49_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_49_73_3_0
theorem good_49_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_49_73_4_0
theorem good_49_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_49_73_5_0
private theorem node_49_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_49_73_6_0 leaf_49_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_49_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_49_73_6_0
theorem good_49_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_49_73_7_0
theorem good_49_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_49_73_8_0
theorem cell_49_73 : Cell SqPack.T2.D7Side18.table 18 49 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_73_0 | exact good_49_73_1 | exact good_49_73_2 | exact good_49_73_3 | exact good_49_73_4 | exact good_49_73_5 | exact good_49_73_6 | exact good_49_73_7 | exact good_49_73_8 | (convert good_49_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_68 : SqPack.T2.R12Near.NearRoot 44 68 := by
  first | exact cell_49_73 | (show Cell SqPack.T2.D7Side18.table 18 49 73 0 (1/128); exact cell_49_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_73)
#print axioms q_44_68
private theorem node_49_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_49_74_0_0 leaf_49_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_49_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_49_74_0_2 leaf_49_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_49_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_49_74_0_0 node_49_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_49_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_49_74_0_2
private theorem node_49_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_49_74_1_0 leaf_49_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_49_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_49_74_1_2 leaf_49_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_49_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_49_74_1_0 node_49_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_49_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_49_74_1_5 leaf_49_74_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_49_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_49_74_1_4 node_49_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_49_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_49_74_1_2 node_49_74_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_49_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_49_74_1_5
private theorem node_49_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_49_74_2_0 leaf_49_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_49_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_49_74_2_2 leaf_49_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_49_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_49_74_2_0 node_49_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_49_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_49_74_2_5 leaf_49_74_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_49_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_49_74_2_4 node_49_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_49_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_49_74_2_2 node_49_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_49_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_49_74_2_7 leaf_49_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_49_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_2_10 leaf_49_74_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_2_9 node_49_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_2_6 node_49_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_49_74_2_12 leaf_49_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_49_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_2_14 leaf_49_74_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_2_11 leaf_49_74_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_2_10 node_49_74_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_2_9 node_49_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_2_5 node_49_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_49_74_2_17 leaf_49_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_49_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_49_74_2_19 leaf_49_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_49_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_49_74_2_16 node_49_74_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_49_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_49_74_2_21 leaf_49_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_49_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_49_74_2_19 leaf_49_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_49_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_49_74_2_18 node_49_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_49_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_49_74_2_24 leaf_49_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_49_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_49_74_2_26 leaf_49_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_49_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_2_22 node_49_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_49_74_2_28 leaf_49_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_49_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_2_25 leaf_49_74_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_2_24 node_49_74_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_2_21 node_49_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_2_15 node_49_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_49_74_2_31 leaf_49_74_2_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_49_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_49_74_2_33 leaf_49_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_49_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_49_74_2_30 node_49_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_49_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_49_74_2_36 leaf_49_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_49_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_49_74_2_35 node_49_74_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_49_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_49_74_2_32 node_49_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_49_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩) leaf_49_74_2_38 leaf_49_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩⟩)
          · convert leaf_49_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_49_74_2_40 leaf_49_74_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_49_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_49_74_2_36 node_49_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_49_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) node_49_74_2_38 leaf_49_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_49_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_49_74_2_35 node_49_74_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_49_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_49_74_2_43 leaf_49_74_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_49_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_49_74_2_45 leaf_49_74_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_49_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_49_74_2_41 node_49_74_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_49_74_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_49_74_2_47 leaf_49_74_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_49_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_49_74_2_44 leaf_49_74_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_49_74_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_49_74_2_43 node_49_74_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_49_74_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩) leaf_49_74_2_50 leaf_49_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩⟩)
          · convert leaf_49_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩) leaf_49_74_2_52 leaf_49_74_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_49_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_49_74_2_47 node_49_74_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) node_49_74_2_49 leaf_49_74_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_49_74_2_46 node_49_74_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_49_74_2_40 node_49_74_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_49_74_2_29 node_49_74_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_2_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_49_74_2_53
theorem good_49_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_49_74_3_0
theorem good_49_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_49_74_4_0
private theorem node_49_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_49_74_5_0 leaf_49_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_49_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_49_74_5_0 leaf_49_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_49_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_5_4 leaf_49_74_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_5_3 node_49_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_5_3 leaf_49_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_5_1 node_49_74_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_5_7 leaf_49_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_5_5 node_49_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_49_74_5_9 leaf_49_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_49_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_49_74_5_11 leaf_49_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_49_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_5_8 node_49_74_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_5_7 node_49_74_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_49_74_5_13 leaf_49_74_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_49_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_49_74_5_12 leaf_49_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_49_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_49_74_5_16 leaf_49_74_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_49_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_49_74_5_14 leaf_49_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_49_74_5_13 node_49_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_49_74_5_11 node_49_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_49_74_5_17
theorem good_49_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_49_74_6_0
private theorem node_49_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_49_74_7_0 leaf_49_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_49_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_49_74_7_0
private theorem node_49_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_49_74_8_0 leaf_49_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_49_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_8_3 leaf_49_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_49_74_8_2 node_49_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_49_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_49_74_8_0 node_49_74_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_49_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_49_74_8_5 leaf_49_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_49_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_49_74_8_7 leaf_49_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_49_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_8_4 node_49_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_49_74_8_3 node_49_74_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_49_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_49_74_8_9 leaf_49_74_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_49_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_49_74_8_11 leaf_49_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_49_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_49_74_8_8 node_49_74_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_49_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) leaf_49_74_8_13 leaf_49_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_49_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_49_74_8_10 node_49_74_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_74_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_49_74_8_7 node_49_74_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_49_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_49_74_8_13
theorem cell_49_74 : Cell SqPack.T2.D7Side18.table 18 49 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_74_0 | exact good_49_74_1 | exact good_49_74_2 | exact good_49_74_3 | exact good_49_74_4 | exact good_49_74_5 | exact good_49_74_6 | exact good_49_74_7 | exact good_49_74_8 | (convert good_49_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_69 : SqPack.T2.R12Near.NearRoot 44 69 := by
  first | exact cell_49_74 | (show Cell SqPack.T2.D7Side18.table 18 49 74 0 (1/128); exact cell_49_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_74)
#print axioms q_44_69
private theorem node_49_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩) leaf_49_75_0_0 leaf_49_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/16)⟩⟩)
          · convert leaf_49_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩) leaf_49_75_0_2 leaf_49_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/16)⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_49_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_49_75_0_0 node_49_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_49_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) node_49_75_0_2 leaf_49_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert node_49_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩) leaf_49_75_0_5 leaf_49_75_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩)
          · convert leaf_49_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_49_75_0_7 leaf_49_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_49_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_49_75_0_4 node_49_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_49_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_49_75_0_10 leaf_49_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_49_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_49_75_0_9 node_49_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_49_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_49_75_0_6 node_49_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_49_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_49_75_0_3 node_49_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_49_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩) leaf_49_75_0_12 leaf_49_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (5/16)⟩⟩)
          · convert leaf_49_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_49_75_0_14 leaf_49_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_49_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_49_75_0_11 node_49_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_49_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) node_49_75_0_13 leaf_49_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert node_49_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_49_75_0_18 leaf_49_75_0_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_49_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_49_75_0_17 node_49_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_49_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_49_75_0_20 leaf_49_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_49_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_0_16 node_49_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_49_75_0_22 leaf_49_75_0_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_49_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_49_75_0_24 leaf_49_75_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_49_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) node_49_75_0_19 node_49_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert node_49_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_0_21 leaf_49_75_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_0_18 node_49_75_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_0_14 node_49_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_0_10 node_49_75_0_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩) leaf_49_75_0_27 leaf_49_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩⟩)
          · convert leaf_49_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_0_30 leaf_49_75_0_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_0_29 node_49_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_49_75_0_26 node_49_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_49_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_0_33 leaf_49_75_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_0_35 leaf_49_75_0_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) node_49_75_0_30 node_49_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_49_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_0_32 node_49_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_49_75_0_29 node_49_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_49_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩) leaf_49_75_0_37 leaf_49_75_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (11/16)⟩⟩)
          · convert leaf_49_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_0_39 leaf_49_75_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_0_35 node_49_75_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_0_42 leaf_49_75_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (11/16)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_0_41 node_49_75_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_0_37 node_49_75_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_0_34 node_49_75_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_49_75_0_45 leaf_49_75_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/4)⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_49_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_49_75_0_44 node_49_75_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_49_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_49_75_0_47 leaf_49_75_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_49_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_49_75_0_43 node_49_75_0_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_49_75_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_49_75_0_49 leaf_49_75_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_49_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_49_75_0_51 leaf_49_75_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (3/4)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_49_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) node_49_75_0_46 node_49_75_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert node_49_75_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_49_75_0_53 leaf_49_75_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_49_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_49_75_0_48 node_49_75_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_49_75_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_49_75_0_45 node_49_75_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_49_75_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_49_75_0_55 leaf_49_75_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_49_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_49_75_0_57 leaf_49_75_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_49_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_49_75_0_52 node_49_75_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_49_75_0_59 leaf_49_75_0_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_49_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_49_75_0_61 leaf_49_75_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_49_75_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_49_75_0_55 node_49_75_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_49_75_0_54 node_49_75_0_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_49_75_0_51 node_49_75_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_49_75_0_41 node_49_75_0_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_49_75_0_25 node_49_75_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_0_60 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_49_75_0_61
private theorem node_49_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_49_75_1_0 leaf_49_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_49_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_49_75_1_2 leaf_49_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_49_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_49_75_1_0 node_49_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_49_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_49_75_1_2 leaf_49_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_49_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_49_75_1_3
private theorem node_49_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_49_75_2_0 leaf_49_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_49_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_49_75_2_0
private theorem node_49_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_49_75_3_0 leaf_49_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_49_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_49_75_3_0 leaf_49_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_49_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_49_75_3_4 leaf_49_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_49_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_3_2 leaf_49_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_49_75_3_3 node_49_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_49_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_49_75_3_7 leaf_49_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_49_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_3_4 node_49_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_3_1 node_49_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_3_10 leaf_49_75_3_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_3_9 node_49_75_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_49_75_3_9 leaf_49_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_49_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_3_14 leaf_49_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(197/40), (1/2)⟩, ⟨(99/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_3_13 node_49_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_3_10 node_49_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_3_16 leaf_49_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_3_18 leaf_49_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_3_15 leaf_49_75_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_3_14 node_49_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_3_13 node_49_75_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_49_75_3_22 leaf_49_75_3_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_49_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_49_75_3_21 node_49_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_49_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_49_75_3_20 leaf_49_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_49_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_49_75_3_21 leaf_49_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_49_75_3_27 leaf_49_75_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨(199/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_49_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_49_75_3_23 leaf_49_75_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) leaf_49_75_3_26 node_49_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_49_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_49_75_3_22 node_49_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_49_75_3_18 node_49_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_49_75_3_7 node_49_75_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_49_75_3_28
theorem good_49_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_49_75_4_0
theorem good_49_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_49_75_5_0
private theorem node_49_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_49_75_6_0 leaf_49_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_49_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_49_75_6_2 leaf_49_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_49_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_49_75_6_0 node_49_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_49_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_49_75_6_4 leaf_49_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_49_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_49_75_6_6 leaf_49_75_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_49_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_6_3 node_49_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_49_75_6_2 node_49_75_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_49_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_49_75_6_8 leaf_49_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_49_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_49_75_6_10 leaf_49_75_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_49_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_49_75_6_7 node_49_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_49_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_49_75_6_13 leaf_49_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_49_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_49_75_6_12 node_49_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_49_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_49_75_6_15 leaf_49_75_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_49_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_49_75_6_11 node_49_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_49_75_6_9 node_49_75_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_49_75_6_6 node_49_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_49_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_49_75_6_15
private theorem node_49_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_49_75_7_1 leaf_49_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_49_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_49_75_7_0 node_49_75_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_49_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_49_75_7_1
private theorem node_49_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_49_75_8_1 leaf_49_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_49_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_49_75_8_0 node_49_75_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_49_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_49_75_8_1
theorem cell_49_75 : Cell SqPack.T2.D7Side18.table 18 49 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_75_0 | exact good_49_75_1 | exact good_49_75_2 | exact good_49_75_3 | exact good_49_75_4 | exact good_49_75_5 | exact good_49_75_6 | exact good_49_75_7 | exact good_49_75_8 | (convert good_49_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_70 : SqPack.T2.R12Near.NearRoot 44 70 := by
  first | exact cell_49_75 | (show Cell SqPack.T2.D7Side18.table 18 49 75 0 (1/128); exact cell_49_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_75)
#print axioms q_44_70
private theorem node_49_76_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_49_76_0_0 leaf_49_76_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_49_76_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_49_76_0_0
private theorem node_49_76_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_49_76_1_0 leaf_49_76_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_49_76_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_49_76_1_0
private theorem node_49_76_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_49_76_2_0 leaf_49_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_49_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_49_76_2_2 leaf_49_76_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_49_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) node_49_76_2_0 node_49_76_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert node_49_76_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_76_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_49_76_2_2 leaf_49_76_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_49_76_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_49_76_2_3
theorem good_49_76_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := leaf_49_76_3_0
theorem good_49_76_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := leaf_49_76_4_0
private theorem node_49_76_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) leaf_49_76_5_0 leaf_49_76_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_49_76_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_49_76_5_0
private theorem node_49_76_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩) leaf_49_76_6_0 leaf_49_76_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩)
          · convert leaf_49_76_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 0⟩, ⟨(38/5), 1⟩⟩ := node_49_76_6_0
private theorem node_49_76_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_49_76_7_1 leaf_49_76_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_49_76_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩) leaf_49_76_7_0 node_49_76_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩)
          · convert leaf_49_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_76_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(38/5), 1⟩, ⟨(77/10), (-1/1)⟩⟩ := node_49_76_7_1
private theorem node_49_76_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_49_76_8_2 leaf_49_76_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-3/4)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_49_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_49_76_8_1 node_49_76_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_49_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩) leaf_49_76_8_0 node_49_76_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), (-1/2)⟩⟩)
          · convert leaf_49_76_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_76_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩) leaf_49_76_8_5 leaf_49_76_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), (-1/4)⟩⟩)
          · convert leaf_49_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) node_49_76_8_3 leaf_49_76_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_49_76_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_76_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩) leaf_49_76_8_4 node_49_76_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/2)⟩, ⟨(77/10), 0⟩⟩)
          · convert leaf_49_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_76_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_76_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩) node_49_76_8_2 node_49_76_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩)
          · convert node_49_76_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_76_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_76_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (-1/1)⟩, ⟨(77/10), 0⟩⟩ := node_49_76_8_6
theorem cell_49_76 : Cell SqPack.T2.D7Side18.table 18 49 76 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 76) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_76_0 | exact good_49_76_1 | exact good_49_76_2 | exact good_49_76_3 | exact good_49_76_4 | exact good_49_76_5 | exact good_49_76_6 | exact good_49_76_7 | exact good_49_76_8 | (convert good_49_76_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_76_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_71 : SqPack.T2.R12Near.NearRoot 44 71 := by
  first | exact cell_49_76 | (show Cell SqPack.T2.D7Side18.table 18 49 76 0 (1/128); exact cell_49_76) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_76)
#print axioms q_44_71
private theorem node_49_77_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_49_77_0_0 leaf_49_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_49_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_49_77_0_2 leaf_49_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_49_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) node_49_77_0_0 node_49_77_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert node_49_77_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_49_77_0_4 leaf_49_77_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_49_77_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_49_77_0_2 node_49_77_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_49_77_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_49_77_0_4
theorem good_49_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_49_77_1_0
private theorem node_49_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_49_77_2_0 leaf_49_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_49_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_49_77_2_2 leaf_49_77_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_49_77_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_49_77_2_0 node_49_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_49_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_49_77_2_2
private theorem node_49_77_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_49_77_3_0 leaf_49_77_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_49_77_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_49_77_3_0
theorem good_49_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_49_77_4_0
private theorem node_49_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_49_77_5_0 leaf_49_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_49_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_49_77_5_0
private theorem node_49_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_49_77_6_1 leaf_49_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_49_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_49_77_6_0 node_49_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_49_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_49_77_6_4 leaf_49_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_49_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_49_77_6_3 node_49_77_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_49_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_49_77_6_1 node_49_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_49_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_49_77_6_4
private theorem node_49_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_49_77_7_0 leaf_49_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_49_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_49_77_7_0
private theorem node_49_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_49_77_8_0 leaf_49_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_49_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_49_77_8_2 leaf_49_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_49_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_49_77_8_0 node_49_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_49_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_49_77_8_4 leaf_49_77_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_49_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_49_77_8_2 node_49_77_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_49_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_49_77_8_4
theorem cell_49_77 : Cell SqPack.T2.D7Side18.table 18 49 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_77_0 | exact good_49_77_1 | exact good_49_77_2 | exact good_49_77_3 | exact good_49_77_4 | exact good_49_77_5 | exact good_49_77_6 | exact good_49_77_7 | exact good_49_77_8 | (convert good_49_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_72 : SqPack.T2.R12Near.NearRoot 44 72 := by
  first | exact cell_49_77 | (show Cell SqPack.T2.D7Side18.table 18 49 77 0 (1/128); exact cell_49_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_77)
#print axioms q_44_72
private theorem node_49_78_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_49_78_0_0 leaf_49_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_49_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_49_78_0_2 leaf_49_78_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_49_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_49_78_0_0 node_49_78_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_49_78_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_49_78_0_4 leaf_49_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_49_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_49_78_0_6 leaf_49_78_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_49_78_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_49_78_0_3 node_49_78_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_49_78_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_49_78_0_2 node_49_78_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_49_78_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_78_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_49_78_0_6
theorem good_49_78_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_49_78_1_0
private theorem node_49_78_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩) leaf_49_78_2_1 leaf_49_78_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/2)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_49_78_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_49_78_2_0 node_49_78_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_49_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_78_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_49_78_2_1
private theorem node_49_78_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_49_78_3_0 leaf_49_78_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_49_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_49_78_3_0 leaf_49_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_49_78_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_49_78_3_3 leaf_49_78_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_49_78_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_49_78_3_1 node_49_78_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_49_78_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_78_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_49_78_3_3
theorem good_49_78_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := leaf_49_78_4_0
theorem good_49_78_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := leaf_49_78_5_0
private theorem node_49_78_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩) leaf_49_78_6_1 leaf_49_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/4)⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_49_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_49_78_6_0 node_49_78_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_49_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) leaf_49_78_6_3 leaf_49_78_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert leaf_49_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩) node_49_78_6_1 node_49_78_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), (1/2)⟩⟩)
          · convert node_49_78_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩) leaf_49_78_6_5 leaf_49_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), (3/4)⟩⟩)
          · convert leaf_49_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_49_78_6_4 leaf_49_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_49_78_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) leaf_49_78_6_8 leaf_49_78_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert leaf_49_78_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩) node_49_78_6_5 node_49_78_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), (1/2)⟩, ⟨(39/5), 1⟩⟩)
          · convert node_49_78_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩) node_49_78_6_3 node_49_78_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩)
          · convert node_49_78_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_78_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 0⟩, ⟨(39/5), 1⟩⟩ := node_49_78_6_8
private theorem node_49_78_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) leaf_49_78_7_0 leaf_49_78_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert leaf_49_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩) node_49_78_7_0 leaf_49_78_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩)
          · convert node_49_78_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_78_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(39/5), 1⟩, ⟨(79/10), (-1/1)⟩⟩ := node_49_78_7_1
private theorem node_49_78_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩) leaf_49_78_8_0 leaf_49_78_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), (-1/2)⟩⟩)
          · convert leaf_49_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_49_78_8_0 leaf_49_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_49_78_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) leaf_49_78_8_3 leaf_49_78_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert leaf_49_78_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_78_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_78_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩) node_49_78_8_1 node_49_78_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩)
          · convert node_49_78_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_78_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_78_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), (-1/1)⟩, ⟨(79/10), 0⟩⟩ := node_49_78_8_3
theorem cell_49_78 : Cell SqPack.T2.D7Side18.table 18 49 78 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 78) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_78_0 | exact good_49_78_1 | exact good_49_78_2 | exact good_49_78_3 | exact good_49_78_4 | exact good_49_78_5 | exact good_49_78_6 | exact good_49_78_7 | exact good_49_78_8 | (convert good_49_78_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_78_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_73 : SqPack.T2.R12Near.NearRoot 44 73 := by
  first | exact cell_49_78 | (show Cell SqPack.T2.D7Side18.table 18 49 78 0 (1/128); exact cell_49_78) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_78)
#print axioms q_44_73
private theorem node_49_79_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_49_79_0_1 leaf_49_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_49_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_49_79_0_0 node_49_79_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_49_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_49_79_0_4 leaf_49_79_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_49_79_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_49_79_0_3 node_49_79_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_49_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_49_79_0_1 node_49_79_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_49_79_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_49_79_0_4
private theorem node_49_79_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_49_79_1_1 leaf_49_79_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_49_79_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) leaf_49_79_1_0 node_49_79_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert leaf_49_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_49_79_1_1
private theorem node_49_79_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_49_79_2_1 leaf_49_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_49_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_49_79_2_0 node_49_79_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_49_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_49_79_2_4 leaf_49_79_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_49_79_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_49_79_2_3 node_49_79_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_49_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_49_79_2_1 node_49_79_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_49_79_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_49_79_2_4
private theorem node_49_79_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_49_79_3_0 leaf_49_79_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_49_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_49_79_3_2 leaf_49_79_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_49_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) node_49_79_3_1 leaf_49_79_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert node_49_79_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_49_79_3_0 node_49_79_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_49_79_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_49_79_3_3
theorem good_49_79_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := leaf_49_79_4_0
private theorem node_49_79_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) leaf_49_79_5_0 leaf_49_79_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert leaf_49_79_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_49_79_5_0
private theorem node_49_79_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_49_79_6_1 leaf_49_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-3/4)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_49_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_49_79_6_0 node_49_79_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_49_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_49_79_6_3 leaf_49_79_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_49_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_49_79_6_1 node_49_79_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_49_79_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩) leaf_49_79_6_5 leaf_49_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩⟩)
          · convert leaf_49_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩) leaf_49_79_6_7 leaf_49_79_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩⟩)
          · convert leaf_49_79_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_49_79_6_4 node_49_79_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_49_79_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩) node_49_79_6_3 node_49_79_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩)
          · convert node_49_79_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 0⟩, ⟨(79/10), 1⟩⟩ := node_49_79_6_7
private theorem node_49_79_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩) leaf_49_79_7_0 leaf_49_79_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨(159/20), 0⟩⟩)
          · convert leaf_49_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_49_79_7_0 leaf_49_79_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_49_79_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩) node_49_79_7_1 leaf_49_79_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩)
          · convert node_49_79_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(79/10), 1⟩, ⟨8, (-1/1)⟩⟩ := node_49_79_7_2
private theorem node_49_79_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) leaf_49_79_8_0 leaf_49_79_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert leaf_49_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩) node_49_79_8_0 leaf_49_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩⟩)
          · convert node_49_79_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩) leaf_49_79_8_3 leaf_49_79_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/2)⟩, ⟨8, 0⟩⟩)
          · convert leaf_49_79_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_79_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_79_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩) node_49_79_8_1 node_49_79_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩)
          · convert node_49_79_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_79_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_79_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (-1/1)⟩, ⟨8, 0⟩⟩ := node_49_79_8_3
theorem cell_49_79 : Cell SqPack.T2.D7Side18.table 18 49 79 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 79) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_79_0 | exact good_49_79_1 | exact good_49_79_2 | exact good_49_79_3 | exact good_49_79_4 | exact good_49_79_5 | exact good_49_79_6 | exact good_49_79_7 | exact good_49_79_8 | (convert good_49_79_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_79_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_74 : SqPack.T2.R12Near.NearRoot 44 74 := by
  first | exact cell_49_79 | (show Cell SqPack.T2.D7Side18.table 18 49 79 0 (1/128); exact cell_49_79) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_79)
#print axioms q_44_74
private theorem node_49_80_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_49_80_0_1 leaf_49_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_49_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_49_80_0_0 node_49_80_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_49_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_49_80_0_4 leaf_49_80_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_49_80_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_49_80_0_3 node_49_80_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_49_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_49_80_0_1 node_49_80_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_49_80_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_49_80_0_4
private theorem node_49_80_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_49_80_1_2 leaf_49_80_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(161/20), 0⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_49_80_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_49_80_1_1 node_49_80_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_49_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_49_80_1_0 node_49_80_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_49_80_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_49_80_1_2
private theorem node_49_80_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩) leaf_49_80_2_1 leaf_49_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-3/4)⟩⟩)
          · convert leaf_49_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_49_80_2_3 leaf_49_80_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-3/4)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_49_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) node_49_80_2_0 node_49_80_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert node_49_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩) leaf_49_80_2_0 node_49_80_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), (-1/2)⟩⟩)
          · convert leaf_49_80_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩) leaf_49_80_2_6 leaf_49_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), (-1/4)⟩⟩)
          · convert leaf_49_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩) leaf_49_80_2_8 leaf_49_80_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/4)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_49_80_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) node_49_80_2_4 node_49_80_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_49_80_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩) leaf_49_80_2_5 node_49_80_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/2)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_49_80_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_49_80_2_3 node_49_80_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_49_80_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_49_80_2_8
private theorem node_49_80_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_49_80_3_1 leaf_49_80_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_49_80_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) leaf_49_80_3_0 node_49_80_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert leaf_49_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_49_80_3_1
theorem good_49_80_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := leaf_49_80_4_0
theorem good_49_80_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := leaf_49_80_5_0
private theorem node_49_80_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) leaf_49_80_6_0 leaf_49_80_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert leaf_49_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩) node_49_80_6_0 leaf_49_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, (1/2)⟩⟩)
          · convert node_49_80_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩) leaf_49_80_6_3 leaf_49_80_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, (1/2)⟩, ⟨8, 1⟩⟩)
          · convert leaf_49_80_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩) node_49_80_6_1 node_49_80_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩)
          · convert node_49_80_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_80_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 0⟩, ⟨8, 1⟩⟩ := node_49_80_6_3
private theorem node_49_80_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩) leaf_49_80_7_0 leaf_49_80_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩)
          · convert leaf_49_80_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨8, 1⟩, ⟨(81/10), (-1/1)⟩⟩ := node_49_80_7_0
private theorem node_49_80_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) leaf_49_80_8_0 leaf_49_80_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert leaf_49_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_80_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩) node_49_80_8_0 leaf_49_80_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩)
          · convert node_49_80_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_80_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_80_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), (-1/1)⟩, ⟨(81/10), 0⟩⟩ := node_49_80_8_1
theorem cell_49_80 : Cell SqPack.T2.D7Side18.table 18 49 80 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 80) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_80_0 | exact good_49_80_1 | exact good_49_80_2 | exact good_49_80_3 | exact good_49_80_4 | exact good_49_80_5 | exact good_49_80_6 | exact good_49_80_7 | exact good_49_80_8 | (convert good_49_80_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_80_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_75 : SqPack.T2.R12Near.NearRoot 44 75 := by
  first | exact cell_49_80 | (show Cell SqPack.T2.D7Side18.table 18 49 80 0 (1/128); exact cell_49_80) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_80)
#print axioms q_44_75
private theorem node_49_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_49_81_0_0 leaf_49_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_49_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩) leaf_49_81_0_3 leaf_49_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_49_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_49_81_0_2 node_49_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_49_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_49_81_0_0 node_49_81_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_49_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_49_81_0_5 leaf_49_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_49_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩) leaf_49_81_0_7 leaf_49_81_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩⟩)
          · convert leaf_49_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_49_81_0_5 leaf_49_81_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_49_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_49_81_0_4 node_49_81_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_49_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_49_81_0_3 node_49_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_49_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_49_81_0_8
private theorem node_49_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_49_81_1_1 leaf_49_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_49_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_49_81_1_0 node_49_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_49_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_49_81_1_1
private theorem node_49_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_49_81_2_0 leaf_49_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_49_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_49_81_2_2 leaf_49_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_49_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) node_49_81_2_0 node_49_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert node_49_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_49_81_2_5 leaf_49_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_49_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_49_81_2_4 node_49_81_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_49_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_49_81_2_2 node_49_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_49_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_49_81_2_5
private theorem node_49_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_49_81_3_0 leaf_49_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_49_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_49_81_3_0
theorem good_49_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_49_81_4_0
private theorem node_49_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_49_81_5_0 leaf_49_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_49_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_49_81_5_0
private theorem node_49_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_49_81_6_0 leaf_49_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_49_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_49_81_6_0 leaf_49_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_49_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_49_81_6_3 leaf_49_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_49_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_49_81_6_1 node_49_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_49_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_49_81_6_3
theorem good_49_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_49_81_7_0
private theorem node_49_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_49_81_8_0 leaf_49_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_49_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_81_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_49_81_8_0 leaf_49_81_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_49_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_81_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_49_81_8_1
theorem cell_49_81 : Cell SqPack.T2.D7Side18.table 18 49 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_81_0 | exact good_49_81_1 | exact good_49_81_2 | exact good_49_81_3 | exact good_49_81_4 | exact good_49_81_5 | exact good_49_81_6 | exact good_49_81_7 | exact good_49_81_8 | (convert good_49_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_76 : SqPack.T2.R12Near.NearRoot 44 76 := by
  first | exact cell_49_81 | (show Cell SqPack.T2.D7Side18.table 18 49 81 0 (1/128); exact cell_49_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_81)
#print axioms q_44_76
private theorem node_49_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_49_82_0_0 leaf_49_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_49_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_49_82_0_2 leaf_49_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_49_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) node_49_82_0_0 node_49_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert node_49_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_49_82_0_5 leaf_49_82_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_49_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_49_82_0_4 node_49_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_49_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_49_82_0_2 node_49_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_49_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_49_82_0_5
private theorem node_49_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_49_82_1_0 leaf_49_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_49_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_49_82_1_0
private theorem node_49_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_49_82_2_0 leaf_49_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_49_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_49_82_2_2 leaf_49_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_49_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_49_82_2_0 node_49_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_49_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_49_82_2_5 leaf_49_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_49_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_49_82_2_4 node_49_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_49_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_49_82_2_2 node_49_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_49_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_49_82_2_5
private theorem node_49_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_49_82_3_0 leaf_49_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_49_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_49_82_3_0 leaf_49_82_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_49_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_49_82_3_1
theorem good_49_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_49_82_4_0
private theorem node_49_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_49_82_5_0 leaf_49_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_49_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_49_82_5_0
private theorem node_49_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_49_82_6_0 leaf_49_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_49_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_49_82_6_0 leaf_49_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_49_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_49_82_6_1
theorem good_49_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_49_82_7_0
private theorem node_49_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_49_82_8_0 leaf_49_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_49_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_49_82_8_0
theorem cell_49_82 : Cell SqPack.T2.D7Side18.table 18 49 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_82_0 | exact good_49_82_1 | exact good_49_82_2 | exact good_49_82_3 | exact good_49_82_4 | exact good_49_82_5 | exact good_49_82_6 | exact good_49_82_7 | exact good_49_82_8 | (convert good_49_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_77 : SqPack.T2.R12Near.NearRoot 44 77 := by
  first | exact cell_49_82 | (show Cell SqPack.T2.D7Side18.table 18 49 82 0 (1/128); exact cell_49_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_82)
#print axioms q_44_77
private theorem node_49_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_49_83_0_0 leaf_49_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_49_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_49_83_0_3 leaf_49_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_49_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_49_83_0_2 node_49_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_49_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_49_83_0_0 node_49_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_49_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_49_83_0_5 leaf_49_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_49_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_49_83_0_7 leaf_49_83_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_49_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_49_83_0_5 leaf_49_83_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_49_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_49_83_0_4 node_49_83_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_49_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_49_83_0_3 node_49_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_49_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_49_83_0_8
private theorem node_49_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_49_83_1_0 leaf_49_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_49_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_49_83_1_0
private theorem node_49_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_49_83_2_0 leaf_49_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_49_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_49_83_2_0 leaf_49_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_49_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_49_83_2_1
private theorem node_49_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_49_83_3_0 leaf_49_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_49_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_49_83_3_0 leaf_49_83_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_49_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_49_83_3_1 leaf_49_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_49_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_49_83_3_2
theorem good_49_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_49_83_4_0
theorem good_49_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_49_83_5_0
private theorem node_49_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_49_83_6_0 leaf_49_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_49_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_49_83_6_0 leaf_49_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_49_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_49_83_6_1
theorem good_49_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_49_83_7_0
private theorem node_49_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_49_83_8_0 leaf_49_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_49_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_49_83_8_0
theorem cell_49_83 : Cell SqPack.T2.D7Side18.table 18 49 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_83_0 | exact good_49_83_1 | exact good_49_83_2 | exact good_49_83_3 | exact good_49_83_4 | exact good_49_83_5 | exact good_49_83_6 | exact good_49_83_7 | exact good_49_83_8 | (convert good_49_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_78 : SqPack.T2.R12Near.NearRoot 44 78 := by
  first | exact cell_49_83 | (show Cell SqPack.T2.D7Side18.table 18 49 83 0 (1/128); exact cell_49_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_83)
#print axioms q_44_78
private theorem node_49_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_49_84_0_0 leaf_49_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_49_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_49_84_0_2 leaf_49_84_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_49_84_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) node_49_84_0_0 node_49_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert node_49_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_49_84_0_2
private theorem node_49_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩) leaf_49_84_1_0 leaf_49_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(169/20), 0⟩⟩)
          · convert leaf_49_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_49_84_1_2 leaf_49_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_49_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_49_84_1_0 node_49_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_49_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_49_84_1_2 leaf_49_84_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_49_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_49_84_1_3
private theorem node_49_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_49_84_2_0 leaf_49_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_49_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_49_84_2_2 leaf_49_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_49_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_49_84_2_0 node_49_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_49_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_49_84_2_2 leaf_49_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_49_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_49_84_2_5 leaf_49_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_49_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_2_7 leaf_49_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_2_4 node_49_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_2_10 leaf_49_84_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_2_9 node_49_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_2_6 node_49_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_2_3 node_49_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩) leaf_49_84_2_12 leaf_49_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩⟩)
          · convert leaf_49_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_49_84_2_14 leaf_49_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_49_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_49_84_2_11 node_49_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_49_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) node_49_84_2_13 leaf_49_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert node_49_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_49_84_2_17 leaf_49_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_49_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_49_84_2_19 leaf_49_84_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_49_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_2_15 node_49_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_2_17 leaf_49_84_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_2_14 node_49_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_2_10 node_49_84_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩) leaf_49_84_2_22 leaf_49_84_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩⟩)
          · convert leaf_49_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_49_84_2_24 leaf_49_84_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_49_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_49_84_2_21 node_49_84_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_49_84_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) node_49_84_2_23 leaf_49_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert node_49_84_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩) leaf_49_84_2_27 leaf_49_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩⟩)
          · convert leaf_49_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_49_84_2_29 leaf_49_84_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_49_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_49_84_2_25 node_49_84_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_49_84_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) node_49_84_2_27 leaf_49_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_49_84_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_49_84_2_24 node_49_84_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_49_84_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_49_84_2_32 leaf_49_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_49_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_49_84_2_34 leaf_49_84_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_49_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_49_84_2_30 node_49_84_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_49_84_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_49_84_2_36 leaf_49_84_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (1/2)⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_49_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_49_84_2_32 node_49_84_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_49_84_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩) leaf_49_84_2_38 leaf_49_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩⟩)
          · convert leaf_49_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩) leaf_49_84_2_40 leaf_49_84_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_49_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_49_84_2_35 node_49_84_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), (1/2)⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) node_49_84_2_37 leaf_49_84_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_49_84_2_34 node_49_84_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_49_84_2_29 node_49_84_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_49_84_2_20 node_49_84_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_2_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 0⟩, ⟨(49/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_49_84_2_41
theorem good_49_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_49_84_3_0
theorem good_49_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_49_84_4_0
private theorem node_49_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_49_84_5_0 leaf_49_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_49_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_5_2 leaf_49_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(197/40), (1/2)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_5_1 leaf_49_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_5_0 node_49_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_5_5 leaf_49_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_5_3 node_49_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_49_84_5_7 leaf_49_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_49_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_49_84_5_9 leaf_49_84_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(99/20), 0⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_49_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_5_6 node_49_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_5_5 node_49_84_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_49_84_5_11 leaf_49_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_49_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_49_84_5_13 leaf_49_84_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨(99/20), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_49_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_49_84_5_11 leaf_49_84_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_49_84_5_10 node_49_84_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_49_84_5_9 node_49_84_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_5_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), 1⟩, ⟨5, (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_49_84_5_14
theorem good_49_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_49_84_6_0
private theorem node_49_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_49_84_7_0 leaf_49_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_49_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_49_84_7_0
private theorem node_49_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_49_84_8_0 leaf_49_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_49_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_8_3 leaf_49_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_49_84_8_2 node_49_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_49_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_49_84_8_0 node_49_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_49_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_49_84_8_5 leaf_49_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_49_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_49_84_8_8 leaf_49_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_49_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_49_84_8_7 node_49_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_49_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_8_4 node_49_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_49_84_8_3 node_49_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_49_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_49_84_8_11 leaf_49_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/2)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_49_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_49_84_8_10 node_49_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_49_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_49_84_8_13 leaf_49_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_49_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_49_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_49_84_8_10 node_49_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_49_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_49_84_8_8 node_49_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_49_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_49_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_49_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨5, (-1/1)⟩, ⟨5, 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_49_84_8_13
theorem cell_49_84 : Cell SqPack.T2.D7Side18.table 18 49 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 49) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_49_84_0 | exact good_49_84_1 | exact good_49_84_2 | exact good_49_84_3 | exact good_49_84_4 | exact good_49_84_5 | exact good_49_84_6 | exact good_49_84_7 | exact good_49_84_8 | (convert good_49_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_49_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_44_79 : SqPack.T2.R12Near.NearRoot 44 79 := by
  first | exact cell_49_84 | (show Cell SqPack.T2.D7Side18.table 18 49 84 0 (1/128); exact cell_49_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_49_84)
#print axioms q_44_79
end SqPack.T5.Near18
