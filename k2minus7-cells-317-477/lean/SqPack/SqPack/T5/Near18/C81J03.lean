import SqPack.T5.NearJoin
import SqPack.T5.Near18.C81L082
import SqPack.T5.Near18.C81L083
import SqPack.T5.Near18.C81L084
import SqPack.T5.Near18.C81L085
import SqPack.T5.Near18.C81L086
import SqPack.T5.Near18.C81L087
import SqPack.T5.Near18.C81L088
import SqPack.T5.Near18.C81L089
import SqPack.T5.Near18.C81L090
import SqPack.T5.Near18.C81L091
import SqPack.T5.Near18.C81L092
import SqPack.T5.Near18.C81L093
import SqPack.T5.Near18.C81L094
import SqPack.T5.Near18.C81L095
import SqPack.T5.Near18.C81L096
import SqPack.T5.Near18.C81L097
import SqPack.T5.Near18.C81L098
import SqPack.T5.Near18.C81L099
import SqPack.T5.Near18.C81L100
import SqPack.T5.Near18.C81L101
import SqPack.T5.Near18.C81L102
import SqPack.T5.Near18.C81L103
import SqPack.T5.Near18.C81L104
import SqPack.T5.Near18.C81L105
import SqPack.T5.Near18.C81L106
import SqPack.T5.Near18.C81L107
import SqPack.T5.Near18.C81L108
import SqPack.T5.Near18.C81L109
import SqPack.T5.Near18.C81L110
import SqPack.T5.Near18.C81L111
import SqPack.T5.Near18.C81L112
import SqPack.T5.Near18.C81L113
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_81_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_81_67_0_0 leaf_81_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_81_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_81_67_0_0 leaf_81_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_81_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_81_67_0_3 leaf_81_67_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_81_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_81_67_0_2 leaf_81_67_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_81_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_81_67_0_1 node_81_67_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_81_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_81_67_0_4
private theorem node_81_67_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_81_67_1_0 leaf_81_67_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_81_67_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_81_67_1_0
private theorem node_81_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_2_0 leaf_81_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_2_2 leaf_81_67_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_81_67_2_0 node_81_67_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_81_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_81_67_2_4 leaf_81_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_81_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_81_67_2_6 leaf_81_67_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_81_67_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_81_67_2_3 node_81_67_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_81_67_2_2 node_81_67_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_81_67_2_6
private theorem node_81_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_81_67_3_1 leaf_81_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_81_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) leaf_81_67_3_0 node_81_67_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_81_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_81_67_3_1
theorem good_81_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_81_67_4_0
private theorem node_81_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_5_1 leaf_81_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_5_0 node_81_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_81_67_5_4 leaf_81_67_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_81_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_81_67_5_3 node_81_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_81_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_81_67_5_1 node_81_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_81_67_5_4
private theorem node_81_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_81_67_6_0 leaf_81_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_81_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_81_67_6_2 leaf_81_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_81_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_81_67_6_0 node_81_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_81_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_81_67_6_4 leaf_81_67_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_81_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_81_67_6_2 node_81_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_81_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_81_67_6_6 leaf_81_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_81_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_81_67_6_5 leaf_81_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_81_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_81_67_6_9 leaf_81_67_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_81_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_81_67_6_6 node_81_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_81_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_81_67_6_4 node_81_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_81_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_81_67_6_9
private theorem node_81_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_81_67_7_0 leaf_81_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_81_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_81_67_7_0
private theorem node_81_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_8_1 leaf_81_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_8_0 node_81_67_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_81_67_8_3 leaf_81_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_81_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_81_67_8_1 node_81_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_81_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_81_67_8_5 leaf_81_67_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_81_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_81_67_8_7 leaf_81_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_81_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_81_67_8_4 node_81_67_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_81_67_8_9 leaf_81_67_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_81_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_81_67_8_7 leaf_81_67_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_81_67_8_6 node_81_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_81_67_8_3 node_81_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_81_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_81_67_8_10
theorem cell_81_67 : Cell SqPack.T2.D7Side18.table 18 81 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_67_0 | exact good_81_67_1 | exact good_81_67_2 | exact good_81_67_3 | exact good_81_67_4 | exact good_81_67_5 | exact good_81_67_6 | exact good_81_67_7 | exact good_81_67_8 | (convert good_81_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_62 : SqPack.T2.R12Near.NearRoot 76 62 := by
  first | exact cell_81_67 | (show Cell SqPack.T2.D7Side18.table 18 81 67 0 (1/128); exact cell_81_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_67)
#print axioms q_76_62
private theorem node_81_68_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_0_1 leaf_81_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_0_0 node_81_68_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_0_3 leaf_81_68_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_81_68_0_1 node_81_68_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_81_68_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_81_68_0_5 leaf_81_68_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_81_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_0_7 leaf_81_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_0_4 node_81_68_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_81_68_0_9 leaf_81_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_81_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_0_11 leaf_81_68_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_0_7 node_81_68_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_0_6 node_81_68_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_81_68_0_3 node_81_68_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_0_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_81_68_0_11
private theorem node_81_68_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_81_68_1_0 leaf_81_68_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_81_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_81_68_1_0 leaf_81_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_81_68_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_81_68_1_3 leaf_81_68_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_81_68_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_81_68_1_1 node_81_68_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_81_68_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_81_68_1_3
private theorem node_81_68_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_2_0 leaf_81_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_2_3 leaf_81_68_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-3/4)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_2_2 node_81_68_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_81_68_2_0 node_81_68_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_81_68_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_2_5 leaf_81_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩) leaf_81_68_2_7 leaf_81_68_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), (-1/4)⟩⟩)
          · convert leaf_81_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_81_68_2_5 leaf_81_68_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_81_68_2_4 node_81_68_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_81_68_2_3 node_81_68_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_81_68_2_8
private theorem node_81_68_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_3_1 leaf_81_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_3_0 node_81_68_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_3_4 leaf_81_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_3_3 node_81_68_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_3_7 leaf_81_68_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_3_6 node_81_68_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_3_3 node_81_68_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_81_68_3_1 node_81_68_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_3_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_81_68_3_7
theorem good_81_68_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := leaf_81_68_4_0
private theorem node_81_68_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_5_1 leaf_81_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_5_0 node_81_68_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_5_4 leaf_81_68_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_5_3 node_81_68_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_81_68_5_1 node_81_68_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_81_68_5_4
private theorem node_81_68_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_81_68_6_0 leaf_81_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_81_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_6_3 leaf_81_68_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_6_2 node_81_68_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_81_68_6_0 node_81_68_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_81_68_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩) leaf_81_68_6_5 leaf_81_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/4)⟩⟩)
          · convert leaf_81_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩) leaf_81_68_6_7 leaf_81_68_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/4)⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert leaf_81_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_81_68_6_4 node_81_68_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_81_68_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩) node_81_68_6_3 node_81_68_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), (1/2)⟩⟩)
          · convert node_81_68_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_81_68_6_9 leaf_81_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_81_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩) leaf_81_68_6_11 leaf_81_68_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (5/8)⟩⟩)
          · convert leaf_81_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_81_68_6_13 leaf_81_68_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (5/8)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_81_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_81_68_6_9 node_81_68_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_81_68_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_81_68_6_8 node_81_68_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_81_68_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_81_68_6_16 leaf_81_68_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_81_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_81_68_6_15 node_81_68_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_81_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_6_19 leaf_81_68_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_6_18 node_81_68_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_14 node_81_68_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩) leaf_81_68_6_21 leaf_81_68_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), (7/8)⟩⟩)
          · convert leaf_81_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_6_23 leaf_81_68_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (7/8)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_18 node_81_68_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_17 node_81_68_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_12 node_81_68_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) leaf_81_68_6_25 leaf_81_68_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert leaf_81_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩) node_81_68_6_23 leaf_81_68_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), (3/4)⟩⟩)
          · convert node_81_68_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩) leaf_81_68_6_28 leaf_81_68_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (3/4)⟩, ⟨(34/5), 1⟩⟩)
          · convert leaf_81_68_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_24 node_81_68_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_22 node_81_68_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), (1/2)⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩) node_81_68_6_7 node_81_68_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩)
          · convert node_81_68_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_6_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 0⟩, ⟨(34/5), 1⟩⟩ := node_81_68_6_28
private theorem node_81_68_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩) leaf_81_68_7_1 leaf_81_68_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(109/16), (3/4)⟩⟩)
          · convert leaf_81_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) node_81_68_7_0 leaf_81_68_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert node_81_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_81_68_7_0 node_81_68_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_81_68_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_81_68_7_2 leaf_81_68_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_81_68_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩) leaf_81_68_7_5 leaf_81_68_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(273/40), (1/2)⟩⟩)
          · convert leaf_81_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_81_68_7_4 leaf_81_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_81_68_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) node_81_68_7_3 node_81_68_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert node_81_68_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩) leaf_81_68_7_8 leaf_81_68_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(137/20), 0⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert leaf_81_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_81_68_7_6 node_81_68_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_81_68_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩) leaf_81_68_7_10 leaf_81_68_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(137/20), 0⟩⟩)
          · convert leaf_81_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_81_68_7_9 leaf_81_68_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_81_68_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩) node_81_68_7_8 node_81_68_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩)
          · convert node_81_68_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(34/5), 1⟩, ⟨(69/10), (-1/1)⟩⟩ := node_81_68_7_11
private theorem node_81_68_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_8_0 leaf_81_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_8_2 leaf_81_68_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_81_68_8_0 node_81_68_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_81_68_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_8_4 leaf_81_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_8_6 leaf_81_68_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_81_68_8_3 node_81_68_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_81_68_8_2 node_81_68_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_8_8 leaf_81_68_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) leaf_81_68_8_10 leaf_81_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert leaf_81_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩) node_81_68_8_7 node_81_68_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), (-1/2)⟩⟩)
          · convert node_81_68_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_8_12 leaf_81_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) leaf_81_68_8_14 leaf_81_68_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert leaf_81_68_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_68_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩) node_81_68_8_10 node_81_68_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/2)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_81_68_8_9 node_81_68_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_68_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩) node_81_68_8_6 node_81_68_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩)
          · convert node_81_68_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_68_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_68_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (-1/1)⟩, ⟨(69/10), 0⟩⟩ := node_81_68_8_14
theorem cell_81_68 : Cell SqPack.T2.D7Side18.table 18 81 68 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 68) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_68_0 | exact good_81_68_1 | exact good_81_68_2 | exact good_81_68_3 | exact good_81_68_4 | exact good_81_68_5 | exact good_81_68_6 | exact good_81_68_7 | exact good_81_68_8 | (convert good_81_68_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_68_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_63 : SqPack.T2.R12Near.NearRoot 76 63 := by
  first | exact cell_81_68 | (show Cell SqPack.T2.D7Side18.table 18 81 68 0 (1/128); exact cell_81_68) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_68)
#print axioms q_76_63
private theorem node_81_69_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_0_1 leaf_81_69_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_0_0 node_81_69_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_81_69_0_3 leaf_81_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_81_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_0_5 leaf_81_69_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_81_69_0_3 leaf_81_69_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_81_69_0_2 node_81_69_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_81_69_0_1 node_81_69_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_81_69_0_6
private theorem node_81_69_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_81_69_1_1 leaf_81_69_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_81_69_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_81_69_1_0 node_81_69_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_81_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_81_69_1_1
private theorem node_81_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_2_0 leaf_81_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_81_69_2_2 leaf_81_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_81_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_2_4 leaf_81_69_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_81_69_2_1 node_81_69_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_81_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_81_69_2_0 node_81_69_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_81_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_81_69_2_6 leaf_81_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_81_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_81_69_2_8 leaf_81_69_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_81_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_81_69_2_6 leaf_81_69_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_81_69_2_5 node_81_69_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_81_69_2_4 node_81_69_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_81_69_2_9
private theorem node_81_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_3_1 leaf_81_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_81_69_3_0 leaf_81_69_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_3_0 node_81_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_81_69_3_2
theorem good_81_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_81_69_4_0
private theorem node_81_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_5_0 leaf_81_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_5_2 leaf_81_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_81_69_5_0 node_81_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_81_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_81_69_5_5 leaf_81_69_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_81_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_81_69_5_4 node_81_69_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_81_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_81_69_5_2 node_81_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_81_69_5_5
private theorem node_81_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_81_69_6_0 leaf_81_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_81_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_6_2 leaf_81_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_6_4 leaf_81_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_81_69_6_1 node_81_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_81_69_6_0 node_81_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_81_69_6_6 leaf_81_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_81_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_6_8 leaf_81_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_81_69_6_10 leaf_81_69_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_81_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_81_69_6_6 node_81_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_81_69_6_5 node_81_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_81_69_6_4 node_81_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_81_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_81_69_6_10
private theorem node_81_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_81_69_7_0 leaf_81_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_81_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_81_69_7_0 leaf_81_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_81_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) leaf_81_69_7_3 leaf_81_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_81_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_81_69_7_1 node_81_69_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_81_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_81_69_7_3
private theorem node_81_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_81_69_8_0 leaf_81_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_81_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_8_2 leaf_81_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_81_69_8_0 node_81_69_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_81_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_8_5 leaf_81_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_81_69_8_4 node_81_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_81_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_81_69_8_2 node_81_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_81_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_81_69_8_7 leaf_81_69_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_81_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩) leaf_81_69_8_9 leaf_81_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/4)⟩, ⟨7, 0⟩⟩)
          · convert leaf_81_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_81_69_8_6 node_81_69_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_81_69_8_11 leaf_81_69_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_81_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_81_69_8_9 leaf_81_69_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_81_69_8_8 node_81_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_69_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_81_69_8_5 node_81_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_81_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_81_69_8_12
theorem cell_81_69 : Cell SqPack.T2.D7Side18.table 18 81 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_69_0 | exact good_81_69_1 | exact good_81_69_2 | exact good_81_69_3 | exact good_81_69_4 | exact good_81_69_5 | exact good_81_69_6 | exact good_81_69_7 | exact good_81_69_8 | (convert good_81_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_64 : SqPack.T2.R12Near.NearRoot 76 64 := by
  first | exact cell_81_69 | (show Cell SqPack.T2.D7Side18.table 18 81 69 0 (1/128); exact cell_81_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_69)
#print axioms q_76_64
private theorem node_81_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_81_70_0_1 leaf_81_70_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_81_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_81_70_0_0 node_81_70_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_81_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_81_70_0_3 leaf_81_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_81_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_81_70_0_5 leaf_81_70_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_81_70_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_81_70_0_2 node_81_70_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_81_70_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_81_70_0_1 node_81_70_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_81_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_81_70_0_5
private theorem node_81_70_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_81_70_1_1 leaf_81_70_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_81_70_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_81_70_1_0 node_81_70_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_81_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_81_70_1_1
private theorem node_81_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_2_0 leaf_81_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_2_3 leaf_81_70_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_2_2 node_81_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_81_70_2_0 node_81_70_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_81_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_81_70_2_5 leaf_81_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_81_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_81_70_2_7 leaf_81_70_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_81_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_81_70_2_5 leaf_81_70_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_81_70_2_4 node_81_70_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_81_70_2_3 node_81_70_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_2_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_81_70_2_8
private theorem node_81_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_81_70_3_1 leaf_81_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_81_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_81_70_3_0 node_81_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_81_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_81_70_3_1
theorem good_81_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_81_70_4_0
private theorem node_81_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_5_1 leaf_81_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_5_0 node_81_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_81_70_5_4 leaf_81_70_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_81_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_81_70_5_3 node_81_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_81_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_81_70_5_1 node_81_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_81_70_5_4
private theorem node_81_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_81_70_6_1 leaf_81_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_81_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_81_70_6_0 node_81_70_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_81_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_81_70_6_3 leaf_81_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_81_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_81_70_6_1 node_81_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_81_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_81_70_6_5 leaf_81_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_81_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_81_70_6_7 leaf_81_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_81_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_81_70_6_4 node_81_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_81_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_81_70_6_9 leaf_81_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_81_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_81_70_6_7 leaf_81_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_81_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_81_70_6_6 node_81_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_81_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_81_70_6_3 node_81_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_81_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_81_70_6_10
private theorem node_81_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_81_70_7_0 leaf_81_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_81_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_81_70_7_2 leaf_81_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_81_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_81_70_7_0 node_81_70_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_81_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_81_70_7_2
private theorem node_81_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_81_70_8_0 leaf_81_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_81_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_8_2 leaf_81_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_81_70_8_0 node_81_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_81_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_81_70_8_4 leaf_81_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_81_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_81_70_8_2 node_81_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_81_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_81_70_8_6 leaf_81_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_81_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_81_70_8_8 leaf_81_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_81_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_81_70_8_5 node_81_70_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_81_70_8_10 leaf_81_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_81_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_81_70_8_7 node_81_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_81_70_8_4 node_81_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_81_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_81_70_8_10
theorem cell_81_70 : Cell SqPack.T2.D7Side18.table 18 81 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_70_0 | exact good_81_70_1 | exact good_81_70_2 | exact good_81_70_3 | exact good_81_70_4 | exact good_81_70_5 | exact good_81_70_6 | exact good_81_70_7 | exact good_81_70_8 | (convert good_81_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_65 : SqPack.T2.R12Near.NearRoot 76 65 := by
  first | exact cell_81_70 | (show Cell SqPack.T2.D7Side18.table 18 81 70 0 (1/128); exact cell_81_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_70)
#print axioms q_76_65
private theorem node_81_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_81_71_0_0 leaf_81_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_81_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_81_71_0_2 leaf_81_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_81_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_81_71_0_4 leaf_81_71_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_81_71_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_81_71_0_1 node_81_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_81_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_81_71_0_0 node_81_71_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_81_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_81_71_0_4
private theorem node_81_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_81_71_1_1 leaf_81_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_81_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_81_71_1_0 node_81_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_81_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_81_71_1_1
private theorem node_81_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_81_71_2_0 leaf_81_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_81_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_81_71_2_2 leaf_81_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_81_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_81_71_2_0 node_81_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_81_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_81_71_2_5 leaf_81_71_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_81_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_81_71_2_4 node_81_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_81_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_81_71_2_2 node_81_71_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_81_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_81_71_2_5
private theorem node_81_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_81_71_3_1 leaf_81_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_81_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_81_71_3_0 node_81_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_81_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_81_71_3_1
theorem good_81_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_81_71_4_0
private theorem node_81_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_81_71_5_0 leaf_81_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_81_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_81_71_5_0 leaf_81_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_81_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_81_71_5_1
private theorem node_81_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_81_71_6_0 leaf_81_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_81_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_81_71_6_0 leaf_81_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_81_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_81_71_6_3 leaf_81_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_81_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_81_71_6_5 leaf_81_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_81_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_81_71_6_2 node_81_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_81_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_81_71_6_1 node_81_71_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_81_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_81_71_6_5
private theorem node_81_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_81_71_7_0 leaf_81_71_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_81_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_81_71_7_0
private theorem node_81_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_81_71_8_0 leaf_81_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_81_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_81_71_8_2 leaf_81_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_81_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_81_71_8_0 node_81_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_81_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_81_71_8_4 leaf_81_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_81_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_81_71_8_3 leaf_81_71_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_81_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_81_71_8_2 node_81_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_81_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_81_71_8_5
theorem cell_81_71 : Cell SqPack.T2.D7Side18.table 18 81 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_71_0 | exact good_81_71_1 | exact good_81_71_2 | exact good_81_71_3 | exact good_81_71_4 | exact good_81_71_5 | exact good_81_71_6 | exact good_81_71_7 | exact good_81_71_8 | (convert good_81_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_66 : SqPack.T2.R12Near.NearRoot 76 66 := by
  first | exact cell_81_71 | (show Cell SqPack.T2.D7Side18.table 18 81 71 0 (1/128); exact cell_81_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_71)
#print axioms q_76_66
private theorem node_81_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_81_72_0_1 leaf_81_72_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_81_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_81_72_0_0 node_81_72_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_81_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_81_72_0_3 leaf_81_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_81_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_81_72_0_5 leaf_81_72_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_81_72_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_81_72_0_2 node_81_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_81_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_81_72_0_1 node_81_72_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_81_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_81_72_0_5
private theorem node_81_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_81_72_1_2 leaf_81_72_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_81_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_81_72_1_1 node_81_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_81_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_81_72_1_0 node_81_72_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_81_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_81_72_1_2
private theorem node_81_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_2_1 leaf_81_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_2_0 node_81_72_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_81_72_2_3 leaf_81_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_81_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_81_72_2_1 node_81_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_81_72_2_5 leaf_81_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_81_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_2_7 leaf_81_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_81_72_2_4 node_81_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_81_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_81_72_2_9 leaf_81_72_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_81_72_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_81_72_2_6 node_81_72_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_81_72_2_3 node_81_72_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_2_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_81_72_2_9
private theorem node_81_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_81_72_3_1 leaf_81_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_81_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_81_72_3_0 node_81_72_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_81_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_81_72_3_1
theorem good_81_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_81_72_4_0
private theorem node_81_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_5_1 leaf_81_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_5_0 node_81_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_81_72_5_1 leaf_81_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_81_72_5_2
private theorem node_81_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_81_72_6_0 leaf_81_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_81_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_81_72_6_0 leaf_81_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_81_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_81_72_6_3 leaf_81_72_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_81_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_81_72_6_2 leaf_81_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_81_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_81_72_6_1 node_81_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_81_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_81_72_6_4
private theorem node_81_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_81_72_7_0 leaf_81_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_81_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_81_72_7_0 leaf_81_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_81_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_81_72_7_1
private theorem node_81_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_8_1 leaf_81_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_8_0 node_81_72_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_8_4 leaf_81_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_81_72_8_3 node_81_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_81_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_81_72_8_1 node_81_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_81_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_81_72_8_6 leaf_81_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_81_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_81_72_8_8 leaf_81_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_81_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_81_72_8_6 leaf_81_72_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_81_72_8_5 node_81_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_81_72_8_4 node_81_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_81_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_81_72_8_9
theorem cell_81_72 : Cell SqPack.T2.D7Side18.table 18 81 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_72_0 | exact good_81_72_1 | exact good_81_72_2 | exact good_81_72_3 | exact good_81_72_4 | exact good_81_72_5 | exact good_81_72_6 | exact good_81_72_7 | exact good_81_72_8 | (convert good_81_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_67 : SqPack.T2.R12Near.NearRoot 76 67 := by
  first | exact cell_81_72 | (show Cell SqPack.T2.D7Side18.table 18 81 72 0 (1/128); exact cell_81_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_72)
#print axioms q_76_67
private theorem node_81_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_81_73_0_0 leaf_81_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_81_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_81_73_0_2 leaf_81_73_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_81_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_81_73_0_0 node_81_73_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_81_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_81_73_0_4 leaf_81_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_81_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_81_73_0_6 leaf_81_73_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_81_73_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_81_73_0_3 node_81_73_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_81_73_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_81_73_0_2 node_81_73_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_81_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_81_73_0_6
private theorem node_81_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_81_73_1_1 leaf_81_73_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_81_73_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_81_73_1_0 node_81_73_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_81_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_81_73_1_1
private theorem node_81_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_2_0 leaf_81_73_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_2_2 leaf_81_73_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_81_73_2_1 leaf_81_73_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_81_73_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_81_73_2_0 node_81_73_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_81_73_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_81_73_2_3
private theorem node_81_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_81_73_3_0 leaf_81_73_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_81_73_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_81_73_3_0
theorem good_81_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_81_73_4_0
private theorem node_81_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_5_1 leaf_81_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_5_0 node_81_73_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_81_73_5_1
private theorem node_81_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_81_73_6_0 leaf_81_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_81_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_81_73_6_2 leaf_81_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_81_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) node_81_73_6_0 node_81_73_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert node_81_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_81_73_6_4 leaf_81_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_81_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_81_73_6_6 leaf_81_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_81_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_81_73_6_3 node_81_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_81_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_81_73_6_2 node_81_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_81_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_81_73_6_6
private theorem node_81_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_81_73_7_0 leaf_81_73_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_81_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_81_73_7_0
private theorem node_81_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_8_0 leaf_81_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_8_2 leaf_81_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_81_73_8_0 node_81_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_81_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_8_4 leaf_81_73_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_81_73_8_6 leaf_81_73_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_81_73_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_73_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_81_73_8_3 node_81_73_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_81_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_73_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_81_73_8_2 node_81_73_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_81_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_81_73_8_6
theorem cell_81_73 : Cell SqPack.T2.D7Side18.table 18 81 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_73_0 | exact good_81_73_1 | exact good_81_73_2 | exact good_81_73_3 | exact good_81_73_4 | exact good_81_73_5 | exact good_81_73_6 | exact good_81_73_7 | exact good_81_73_8 | (convert good_81_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_68 : SqPack.T2.R12Near.NearRoot 76 68 := by
  first | exact cell_81_73 | (show Cell SqPack.T2.D7Side18.table 18 81 73 0 (1/128); exact cell_81_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_73)
#print axioms q_76_68
private theorem node_81_74_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_81_74_0_0 leaf_81_74_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_81_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_81_74_0_2 leaf_81_74_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_81_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_81_74_0_1 leaf_81_74_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_81_74_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_81_74_0_0 node_81_74_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_81_74_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_81_74_0_3
private theorem node_81_74_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_81_74_1_0 leaf_81_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_81_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_1_2 leaf_81_74_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_81_74_1_0 node_81_74_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_81_74_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_81_74_1_4 leaf_81_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_81_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_1_6 leaf_81_74_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_81_74_1_3 node_81_74_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_81_74_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_81_74_1_2 node_81_74_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_81_74_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_81_74_1_6
private theorem node_81_74_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_2_0 leaf_81_74_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_2_2 leaf_81_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_2_5 leaf_81_74_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_2_4 node_81_74_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_2_1 node_81_74_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_2_0 node_81_74_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_2_7 leaf_81_74_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_2_10 leaf_81_74_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_2_9 node_81_74_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_2_12 leaf_81_74_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_2_8 node_81_74_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_2_6 node_81_74_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_2_5 node_81_74_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_2_14 leaf_81_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_81_74_2_17 leaf_81_74_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_81_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_81_74_2_16 node_81_74_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_81_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_2_13 node_81_74_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_2_19 leaf_81_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_81_74_2_21 leaf_81_74_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_81_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_2_18 leaf_81_74_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_2_17 node_81_74_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_2_16 node_81_74_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_2_12 node_81_74_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_2_24 leaf_81_74_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_81_74_2_26 leaf_81_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_81_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_2_23 node_81_74_2_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_2_28 leaf_81_74_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_81_74_2_30 leaf_81_74_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_81_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_2_26 node_81_74_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_2_25 node_81_74_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_2_33 leaf_81_74_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_2_32 node_81_74_2_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_81_74_2_35 leaf_81_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_81_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_2_31 node_81_74_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_2_37 leaf_81_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_81_74_2_39 leaf_81_74_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_81_74_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_2_34 node_81_74_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_2_33 node_81_74_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_81_74_2_29 node_81_74_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_81_74_2_22 node_81_74_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_2_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_81_74_2_39
theorem good_81_74_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := leaf_81_74_3_0
theorem good_81_74_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := leaf_81_74_4_0
private theorem node_81_74_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_5_0 leaf_81_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_5_3 leaf_81_74_5_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_5_2 node_81_74_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_81_74_5_0 node_81_74_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_81_74_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_5 leaf_81_74_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(65/8), (1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_5_4 leaf_81_74_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_5_3 node_81_74_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_5_8 leaf_81_74_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_11 leaf_81_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_10 node_81_74_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(131/16), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(131/16), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_14 leaf_81_74_5_15
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(131/16), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_11 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(131/16), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(131/16), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_17 leaf_81_74_5_18
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(131/16), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(131/16), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(131/16), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_16 node_81_74_5_11
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(131/16), (-3/4)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_5_10 node_81_74_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_5_13 node_81_74_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_5_9 node_81_74_5_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_5_7 node_81_74_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_5_6 node_81_74_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_5_20 leaf_81_74_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(65/8), (1/2)⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_5_19 node_81_74_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_81_74_5_22 leaf_81_74_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_81_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_5_19 node_81_74_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_5_24 leaf_81_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_81_74_5_22 leaf_81_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_81_74_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_81_74_5_28 leaf_81_74_5_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_81_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_5_24 leaf_81_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_5_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_81_74_5_27 node_81_74_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_81_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_5_23 node_81_74_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_5_21 node_81_74_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_5_17 node_81_74_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_81_74_5_32 leaf_81_74_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_81_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_81_74_5_31 node_81_74_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_81_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_5_34 leaf_81_74_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_5_36 leaf_81_74_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_81_74_5_32 node_81_74_5_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_81_74_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_5_34 leaf_81_74_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_5_31 node_81_74_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_5_39 leaf_81_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_5_37 leaf_81_74_5_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_81_74_5_43 leaf_81_74_5_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_81_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_81_74_5_39 leaf_81_74_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_81_74_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_5_42 node_81_74_5_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_81_74_5_46 leaf_81_74_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_81_74_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_5_41 node_81_74_5_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_5_38 node_81_74_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_81_74_5_36 node_81_74_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_81_74_5_29 node_81_74_5_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_5_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_81_74_5_46
private theorem node_81_74_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_81_74_6_0 leaf_81_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_81_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_81_74_6_2 leaf_81_74_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_81_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_81_74_6_0 node_81_74_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_81_74_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) leaf_81_74_6_4 leaf_81_74_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert leaf_81_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_81_74_6_3 leaf_81_74_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_81_74_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩) node_81_74_6_2 node_81_74_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩)
          · convert node_81_74_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := node_81_74_6_5
private theorem node_81_74_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_7_3 leaf_81_74_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_7_2 node_81_74_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_7_1 node_81_74_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_7_0 node_81_74_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩) leaf_81_74_7_5 leaf_81_74_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(149/20), 0⟩⟩)
          · convert leaf_81_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_7_8 leaf_81_74_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩) leaf_81_74_7_7 node_81_74_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert leaf_81_74_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_81_74_7_4 node_81_74_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_81_74_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩) node_81_74_7_3 node_81_74_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩)
          · convert node_81_74_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := node_81_74_7_8
private theorem node_81_74_8_0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_8_0 leaf_81_74_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_8_2 leaf_81_74_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_81_74_8_0 node_81_74_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_81_74_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_4 leaf_81_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_7 leaf_81_74_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_6 node_81_74_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_3 node_81_74_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_9 leaf_81_74_8_10
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_11 leaf_81_74_8_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-7/8)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_7 node_81_74_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_13 leaf_81_74_8_14
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-5/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_11 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_15 leaf_81_74_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_12 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_17 leaf_81_74_8_18
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_13 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_11 node_81_74_8_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-5/8)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_10 node_81_74_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_15 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_9 node_81_74_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_6 node_81_74_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_2 node_81_74_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_81_74_8_19 leaf_81_74_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_81_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_8_21 leaf_81_74_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_81_74_8_18 node_81_74_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_81_74_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) leaf_81_74_8_23 leaf_81_74_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert leaf_81_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩) leaf_81_74_8_25 leaf_81_74_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert leaf_81_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_81_74_8_21 node_81_74_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_81_74_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) node_81_74_8_20 node_81_74_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert node_81_74_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_81_74_8_27 leaf_81_74_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_81_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_29 leaf_81_74_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_25 node_81_74_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩) leaf_81_74_8_31 leaf_81_74_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩)
          · convert leaf_81_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) leaf_81_74_8_33 leaf_81_74_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert leaf_81_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_28 node_81_74_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_27 node_81_74_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_24 node_81_74_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) node_81_74_8_17 node_81_74_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert node_81_74_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩) leaf_81_74_8_36 leaf_81_74_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩⟩)
          · convert leaf_81_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_8_38 leaf_81_74_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) node_81_74_8_34 node_81_74_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert node_81_74_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_8_35 node_81_74_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_81_74_8_40 leaf_81_74_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_81_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_38 leaf_81_74_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_81_74_8_43 leaf_81_74_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_81_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_81_74_8_45 leaf_81_74_8_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_81_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) node_81_74_8_40 node_81_74_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert node_81_74_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩) leaf_81_74_8_47 leaf_81_74_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert leaf_81_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_42 node_81_74_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_39 node_81_74_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_37 node_81_74_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩) leaf_81_74_8_49 leaf_81_74_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩⟩)
          · convert leaf_81_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_81_74_8_51 leaf_81_74_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_81_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_48 leaf_81_74_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩) leaf_81_74_8_54 leaf_81_74_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩⟩)
          · convert leaf_81_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_50 leaf_81_74_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_49 node_81_74_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_47 node_81_74_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_46 node_81_74_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩) node_81_74_8_33 node_81_74_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩⟩)
          · convert node_81_74_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_58 leaf_81_74_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_57 node_81_74_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩) leaf_81_74_8_60 leaf_81_74_8_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩)
          · convert leaf_81_74_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_62 leaf_81_74_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_81_74_8_58 node_81_74_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_81_74_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_81_74_8_57 node_81_74_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_81_74_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_81_74_8_64 leaf_81_74_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_81_74_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_8_61 node_81_74_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_67 leaf_81_74_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_66 node_81_74_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_70 leaf_81_74_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) leaf_81_74_8_69 node_81_74_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert leaf_81_74_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩) node_81_74_8_65 node_81_74_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩)
          · convert node_81_74_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩) leaf_81_74_8_72 leaf_81_74_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert leaf_81_74_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_8_68 node_81_74_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩) node_81_74_8_63 node_81_74_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩⟩)
          · convert node_81_74_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_8_74 leaf_81_74_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩) leaf_81_74_8_76 leaf_81_74_8_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩⟩)
          · convert leaf_81_74_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_81_74_8_73 leaf_81_74_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_81_74_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_81_74_8_72 node_81_74_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_81_74_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_81_74_8_79 leaf_81_74_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_81_74_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_8_75 node_81_74_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_8_81 leaf_81_74_8_82
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) leaf_81_74_8_83 leaf_81_74_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert leaf_81_74_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩) node_81_74_8_78 node_81_74_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩⟩)
          · convert node_81_74_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩) leaf_81_74_8_85 leaf_81_74_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩⟩)
          · convert leaf_81_74_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_74_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_8_80 node_81_74_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩) node_81_74_8_77 node_81_74_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩) node_81_74_8_71 node_81_74_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_74_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩) node_81_74_8_55 node_81_74_8_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩)
          · convert node_81_74_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_74_8_84 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_74_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩⟩ := node_81_74_8_85
theorem cell_81_74 : Cell SqPack.T2.D7Side18.table 18 81 74 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 74) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_74_0 | exact good_81_74_1 | exact good_81_74_2 | exact good_81_74_3 | exact good_81_74_4 | exact good_81_74_5 | exact good_81_74_6 | exact good_81_74_7 | exact good_81_74_8 | (convert good_81_74_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_74_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_69 : SqPack.T2.R12Near.NearRoot 76 69 := by
  first | exact cell_81_74 | (show Cell SqPack.T2.D7Side18.table 18 81 74 0 (1/128); exact cell_81_74) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_74)
#print axioms q_76_69
private theorem node_81_75_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_81_75_0_0 leaf_81_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_81_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_0_2 leaf_81_75_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_0_0 node_81_75_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_81_75_0_4 leaf_81_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_81_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_0_6 leaf_81_75_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_0_3 node_81_75_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_0_2 node_81_75_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_81_75_0_8 leaf_81_75_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_81_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_81_75_0_10 leaf_81_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_81_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_0_7 node_81_75_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_81_75_0_12 leaf_81_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_81_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_81_75_0_14 leaf_81_75_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_81_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_0_10 node_81_75_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_0_9 node_81_75_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_0_6 node_81_75_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_0_16 leaf_81_75_0_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_81_75_0_18 leaf_81_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_81_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_0_15 node_81_75_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_0_20 leaf_81_75_0_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_81_75_0_22 leaf_81_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_81_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_0_18 node_81_75_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_0_17 node_81_75_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_0_24 leaf_81_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_0_26 leaf_81_75_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/4)⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_0_22 node_81_75_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_0_28 leaf_81_75_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_0_24 node_81_75_0_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_0_30 leaf_81_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_0_32 leaf_81_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (3/4)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_0_27 node_81_75_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_0_34 leaf_81_75_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_0_29 node_81_75_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_0_26 node_81_75_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_81_75_0_21 node_81_75_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_81_75_0_14 node_81_75_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_0_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_81_75_0_34
private theorem node_81_75_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_81_75_1_0 leaf_81_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_81_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_81_75_1_2 leaf_81_75_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_81_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_81_75_1_0 node_81_75_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_81_75_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_81_75_1_4 leaf_81_75_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_81_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_81_75_1_3 leaf_81_75_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_81_75_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_81_75_1_2 node_81_75_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_81_75_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_81_75_1_5
private theorem node_81_75_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_81_75_2_0 leaf_81_75_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_81_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_81_75_2_0 leaf_81_75_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_81_75_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 0⟩, ⟨(81/10), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_81_75_2_1
private theorem node_81_75_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_3_0 leaf_81_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_3_4 leaf_81_75_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_3_3 node_81_75_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_3_2 node_81_75_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_3_0 node_81_75_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_81_75_3_6 leaf_81_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_81_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_81_75_3_8 leaf_81_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_81_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_3_5 node_81_75_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_3_4 node_81_75_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_81_75_3_11 leaf_81_75_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_81_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_81_75_3_10 node_81_75_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_81_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_3_14 leaf_81_75_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_3_13 node_81_75_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_3_12 leaf_81_75_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_3_10 node_81_75_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_3_17 leaf_81_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_3_15 leaf_81_75_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(163/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_81_75_3_21 leaf_81_75_3_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_81_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_3_17 leaf_81_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_3_20 node_81_75_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_3_24 leaf_81_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(327/40), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_3_27 leaf_81_75_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_3_26 node_81_75_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(327/40), (-1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_81_75_3_20 node_81_75_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_3_19 node_81_75_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(163/20), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_3_16 node_81_75_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_81_75_3_14 node_81_75_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_81_75_3_8 node_81_75_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_81_75_3_27
theorem good_81_75_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := leaf_81_75_4_0
theorem good_81_75_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := leaf_81_75_5_0
private theorem node_81_75_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_81_75_6_0 leaf_81_75_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_81_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_6_2 leaf_81_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_6_5 leaf_81_75_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_6_4 node_81_75_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_6_1 node_81_75_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_6_0 node_81_75_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩) leaf_81_75_6_7 leaf_81_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩)
          · convert leaf_81_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_6_9 leaf_81_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) leaf_81_75_6_11 leaf_81_75_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert leaf_81_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_6_7 node_81_75_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_6_6 node_81_75_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) node_81_75_6_5 node_81_75_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert node_81_75_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_81_75_6_13 leaf_81_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_81_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) leaf_81_75_6_16 leaf_81_75_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert leaf_81_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_6_13 leaf_81_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_81_75_6_15 node_81_75_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_81_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_6_12 node_81_75_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) leaf_81_75_6_19 leaf_81_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert leaf_81_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) leaf_81_75_6_21 leaf_81_75_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert leaf_81_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_6_17 node_81_75_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_6_16 node_81_75_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) node_81_75_6_11 node_81_75_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert node_81_75_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_6_23 leaf_81_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_6_26 leaf_81_75_6_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_6_25 node_81_75_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_81_75_6_22 node_81_75_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_81_75_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_81_75_6_28 leaf_81_75_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_81_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_6_25 node_81_75_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) leaf_81_75_6_30 leaf_81_75_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert leaf_81_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩) node_81_75_6_28 leaf_81_75_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩)
          · convert node_81_75_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) leaf_81_75_6_33 leaf_81_75_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert leaf_81_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_6_29 node_81_75_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) node_81_75_6_27 node_81_75_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert node_81_75_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_81_75_6_35 leaf_81_75_6_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_81_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_6_33 leaf_81_75_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) leaf_81_75_6_38 leaf_81_75_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert leaf_81_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_6_40 leaf_81_75_6_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_6_35 node_81_75_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_6_34 node_81_75_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) leaf_81_75_6_43 leaf_81_75_6_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert leaf_81_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_6_45 leaf_81_75_6_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) node_81_75_6_39 node_81_75_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_6_42 node_81_75_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_6_38 node_81_75_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_6_47 leaf_81_75_6_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) leaf_81_75_6_49 leaf_81_75_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/4)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert leaf_81_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) node_81_75_6_44 node_81_75_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert node_81_75_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) leaf_81_75_6_51 leaf_81_75_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert leaf_81_75_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_6_46 node_81_75_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) node_81_75_6_43 node_81_75_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) node_81_75_6_32 node_81_75_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) node_81_75_6_21 node_81_75_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert node_81_75_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_6_50 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := node_81_75_6_51
private theorem node_81_75_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩) leaf_81_75_7_1 leaf_81_75_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(301/40), (1/2)⟩⟩)
          · convert leaf_81_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_81_75_7_0 leaf_81_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_81_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_81_75_7_0 node_81_75_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_81_75_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_81_75_7_4 leaf_81_75_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_81_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_81_75_7_2 node_81_75_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_81_75_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) leaf_81_75_7_6 leaf_81_75_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert leaf_81_75_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩) node_81_75_7_5 leaf_81_75_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩)
          · convert node_81_75_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩) leaf_81_75_7_9 leaf_81_75_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert leaf_81_75_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_81_75_7_6 node_81_75_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_81_75_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩) node_81_75_7_4 node_81_75_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩)
          · convert node_81_75_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := node_81_75_7_9
private theorem node_81_75_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_81_75_8_1 leaf_81_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-3/4)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_81_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_81_75_8_0 node_81_75_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_81_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) leaf_81_75_8_3 leaf_81_75_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert leaf_81_75_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_81_75_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_81_75_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩) node_81_75_8_1 node_81_75_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩)
          · convert node_81_75_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_81_75_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_81_75_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := node_81_75_8_3
theorem cell_81_75 : Cell SqPack.T2.D7Side18.table 18 81 75 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 81) (north := 75) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_81_75_0 | exact good_81_75_1 | exact good_81_75_2 | exact good_81_75_3 | exact good_81_75_4 | exact good_81_75_5 | exact good_81_75_6 | exact good_81_75_7 | exact good_81_75_8 | (convert good_81_75_0 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_1 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_2 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_3 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_4 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_5 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_6 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_7 using 1 <;> norm_num [inset] <;> done) | (convert good_81_75_8 using 1 <;> norm_num [inset] <;> done)
theorem q_76_70 : SqPack.T2.R12Near.NearRoot 76 70 := by
  first | exact cell_81_75 | (show Cell SqPack.T2.D7Side18.table 18 81 75 0 (1/128); exact cell_81_75) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_81_75)
#print axioms q_76_70
end SqPack.T5.Near18
