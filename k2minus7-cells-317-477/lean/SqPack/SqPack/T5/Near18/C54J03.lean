import SqPack.T5.NearJoin
import SqPack.T5.Near18.C54L084
import SqPack.T5.Near18.C54L085
import SqPack.T5.Near18.C54L086
import SqPack.T5.Near18.C54L087
import SqPack.T5.Near18.C54L088
import SqPack.T5.Near18.C54L089
import SqPack.T5.Near18.C54L090
import SqPack.T5.Near18.C54L091
import SqPack.T5.Near18.C54L092
import SqPack.T5.Near18.C54L093
import SqPack.T5.Near18.C54L094
import SqPack.T5.Near18.C54L095
import SqPack.T5.Near18.C54L096
import SqPack.T5.Near18.C54L097
import SqPack.T5.Near18.C54L098
import SqPack.T5.Near18.C54L099
import SqPack.T5.Near18.C54L100
import SqPack.T5.Near18.C54L101
import SqPack.T5.Near18.C54L102
import SqPack.T5.Near18.C54L103
import SqPack.T5.Near18.C54L104
import SqPack.T5.Near18.C54L105
import SqPack.T5.Near18.C54L106
import SqPack.T5.Near18.C54L107
import SqPack.T5.Near18.C54L108
import SqPack.T5.Near18.C54L109
import SqPack.T5.Near18.C54L110
import SqPack.T5.Near18.C54L111
import SqPack.T5.Near18.C54L112
import SqPack.T5.Near18.C54L113
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_54_67_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_0_0 leaf_54_67_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_0_0 leaf_54_67_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_54_67_0_1
theorem good_54_67_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_54_67_1_0
private theorem node_54_67_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_2_1 leaf_54_67_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_2_0 node_54_67_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_54_67_2_1
private theorem node_54_67_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_3_1 leaf_54_67_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_3_0 node_54_67_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_3_1 leaf_54_67_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_54_67_3_2
theorem good_54_67_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := leaf_54_67_4_0
private theorem node_54_67_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_5_1 leaf_54_67_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_5_0 node_54_67_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_5_3 leaf_54_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_5_5 leaf_54_67_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_5_2 node_54_67_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_5_1 node_54_67_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_54_67_5_5
private theorem node_54_67_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_0 leaf_54_67_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_54_67_6_2 leaf_54_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_54_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_5 leaf_54_67_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_4 node_54_67_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_1 node_54_67_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_0 node_54_67_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_54_67_6_8 leaf_54_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_54_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_54_67_6_10 leaf_54_67_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_54_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_6 node_54_67_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_54_67_6_7 node_54_67_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_54_67_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_5 node_54_67_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_12 leaf_54_67_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_54_67_6_14 leaf_54_67_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_54_67_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_16 leaf_54_67_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_13 leaf_54_67_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_12 node_54_67_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_11 node_54_67_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_54_67_6_20 leaf_54_67_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_54_67_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) node_54_67_6_17 leaf_54_67_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert node_54_67_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_54_67_6_23 leaf_54_67_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_54_67_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_18 node_54_67_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) leaf_54_67_6_19 node_54_67_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_54_67_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_16 node_54_67_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_10 node_54_67_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_54_67_6_25 leaf_54_67_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_54_67_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_28 leaf_54_67_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_27 node_54_67_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_24 node_54_67_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_30 leaf_54_67_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_27 node_54_67_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_54_67_6_33 leaf_54_67_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_54_67_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_54_67_6_32 node_54_67_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_54_67_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_54_67_6_35 leaf_54_67_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_54_67_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_31 node_54_67_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_33 leaf_54_67_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_29 node_54_67_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩) leaf_54_67_6_38 leaf_54_67_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/4)⟩⟩)
          · convert leaf_54_67_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_40 leaf_54_67_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/4)⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_36 node_54_67_6_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) leaf_54_67_6_42 leaf_54_67_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert leaf_54_67_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩) node_54_67_6_38 node_54_67_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), (1/2)⟩⟩)
          · convert node_54_67_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩) leaf_54_67_6_44 leaf_54_67_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), (3/4)⟩⟩)
          · convert leaf_54_67_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩) leaf_54_67_6_46 leaf_54_67_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (3/4)⟩, ⟨(67/10), 1⟩⟩)
          · convert leaf_54_67_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_41 node_54_67_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_43 leaf_54_67_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), (1/2)⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_40 node_54_67_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_35 node_54_67_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩) node_54_67_6_23 node_54_67_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩)
          · convert node_54_67_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_6_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 0⟩, ⟨(67/10), 1⟩⟩ := node_54_67_6_47
private theorem node_54_67_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_54_67_7_1 leaf_54_67_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_54_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_54_67_7_0 leaf_54_67_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_54_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_54_67_7_0 node_54_67_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_54_67_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_4 leaf_54_67_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_7 leaf_54_67_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_6 node_54_67_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_3 node_54_67_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_2 node_54_67_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_54_67_7_10 leaf_54_67_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_54_67_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_54_67_7_9 node_54_67_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_54_67_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_54_67_7_9 leaf_54_67_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_54_67_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩) leaf_54_67_7_13 leaf_54_67_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩)
          · convert leaf_54_67_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_11 leaf_54_67_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩) leaf_54_67_7_16 leaf_54_67_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(271/40), (-1/2)⟩⟩)
          · convert leaf_54_67_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_18 leaf_54_67_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(271/40), (-1/2)⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_13 node_54_67_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_12 node_54_67_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_10 node_54_67_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_7 node_54_67_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_54_67_7_20 leaf_54_67_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_54_67_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩) leaf_54_67_7_22 leaf_54_67_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(269/40), (1/2)⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_54_67_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_54_67_7_19 node_54_67_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_54_67_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_54_67_7_21 leaf_54_67_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_54_67_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_26 leaf_54_67_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_25 node_54_67_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_22 node_54_67_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩) leaf_54_67_7_28 leaf_54_67_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(269/40), (1/2)⟩⟩)
          · convert leaf_54_67_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_54_67_7_26 leaf_54_67_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_54_67_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) leaf_54_67_7_31 leaf_54_67_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert leaf_54_67_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩) node_54_67_7_27 node_54_67_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(27/4), 0⟩⟩)
          · convert node_54_67_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) leaf_54_67_7_33 leaf_54_67_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert leaf_54_67_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_30 leaf_54_67_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(27/4), 0⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_29 node_54_67_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_25 node_54_67_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩) node_54_67_7_18 node_54_67_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩)
          · convert node_54_67_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_7_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(67/10), 1⟩, ⟨(34/5), (-1/1)⟩⟩ := node_54_67_7_34
private theorem node_54_67_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_0 leaf_54_67_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_54_67_8_2 leaf_54_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_54_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_5 leaf_54_67_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_4 node_54_67_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_1 node_54_67_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_0 node_54_67_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_8_7 leaf_54_67_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_54_67_8_10 leaf_54_67_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_54_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_54_67_8_9 node_54_67_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_54_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_8_12 leaf_54_67_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_8 node_54_67_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_6 node_54_67_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_5 node_54_67_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_14 leaf_54_67_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩) leaf_54_67_8_16 leaf_54_67_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-3/4)⟩⟩)
          · convert leaf_54_67_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_18 leaf_54_67_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_15 leaf_54_67_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_14 node_54_67_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_13 node_54_67_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_8_21 leaf_54_67_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_54_67_8_23 leaf_54_67_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_54_67_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) node_54_67_8_20 leaf_54_67_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert node_54_67_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_8_26 leaf_54_67_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_22 leaf_54_67_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/4)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_21 node_54_67_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_19 node_54_67_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_18 node_54_67_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_12 node_54_67_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_31 leaf_54_67_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_30 node_54_67_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_29 node_54_67_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_33 leaf_54_67_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_30 node_54_67_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_54_67_8_35 leaf_54_67_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_54_67_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_33 leaf_54_67_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_8_38 leaf_54_67_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_34 node_54_67_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_32 node_54_67_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_41 leaf_54_67_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-3/4)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_40 node_54_67_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) leaf_54_67_8_43 leaf_54_67_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert leaf_54_67_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩) node_54_67_8_39 node_54_67_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), (-1/2)⟩⟩)
          · convert node_54_67_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩) leaf_54_67_8_45 leaf_54_67_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), (-1/4)⟩⟩)
          · convert leaf_54_67_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_42 leaf_54_67_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) leaf_54_67_8_48 leaf_54_67_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert leaf_54_67_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_67_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_43 node_54_67_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/2)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_41 node_54_67_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_37 node_54_67_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_67_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩) node_54_67_8_27 node_54_67_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩)
          · convert node_54_67_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_67_8_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_67_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(34/5), (-1/1)⟩, ⟨(34/5), 0⟩⟩ := node_54_67_8_48
theorem cell_54_67 : Cell SqPack.T2.D7Side18.table 18 54 67 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 67) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_67_0 | exact good_54_67_1 | exact good_54_67_2 | exact good_54_67_3 | exact good_54_67_4 | exact good_54_67_5 | exact good_54_67_6 | exact good_54_67_7 | exact good_54_67_8 | (convert good_54_67_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_67_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_62 : SqPack.T2.R12Near.NearRoot 49 62 := by
  first | exact cell_54_67 | (show Cell SqPack.T2.D7Side18.table 18 54 67 0 (1/128); exact cell_54_67) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_67)
#print axioms q_49_62
private theorem node_54_70_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) leaf_54_70_0_0 leaf_54_70_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_54_70_0_0
theorem good_54_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_54_70_1_0
private theorem node_54_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_2_0 leaf_54_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_2_2 leaf_54_70_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_2_0 node_54_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_54_70_2_2
private theorem node_54_70_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_3_1 leaf_54_70_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_3_0 node_54_70_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_3_1 leaf_54_70_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_54_70_3_2
theorem good_54_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_54_70_4_0
private theorem node_54_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_5_1 leaf_54_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_5_0 node_54_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_5_4 leaf_54_70_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_5_3 node_54_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_5_1 node_54_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_54_70_5_4
private theorem node_54_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_0 leaf_54_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩) leaf_54_70_6_2 leaf_54_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/4)⟩⟩)
          · convert leaf_54_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_4 leaf_54_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_54_70_6_1 node_54_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_54_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_54_70_6_0 node_54_70_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_54_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_7 leaf_54_70_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) node_54_70_6_5 leaf_54_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_6 node_54_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_54_70_6_10 leaf_54_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_54_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_13 leaf_54_70_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_12 node_54_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_54_70_6_8 node_54_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_54_70_6_7 node_54_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_4 node_54_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_15 leaf_54_70_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_18 leaf_54_70_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/4)⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_17 node_54_70_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_54_70_6_14 node_54_70_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_54_70_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩) leaf_54_70_6_21 leaf_54_70_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, (3/4)⟩⟩)
          · convert leaf_54_70_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_23 leaf_54_70_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_54_70_6_18 node_54_70_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_20 node_54_70_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_17 node_54_70_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_13 node_54_70_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_25 leaf_54_70_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_54_70_6_24 leaf_54_70_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_54_70_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_29 leaf_54_70_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, (3/4)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_28 node_54_70_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_54_70_6_27 leaf_54_70_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_25 node_54_70_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_54_70_6_32 leaf_54_70_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_54_70_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) node_54_70_6_30 leaf_54_70_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert node_54_70_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_54_70_6_35 leaf_54_70_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_54_70_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) node_54_70_6_32 leaf_54_70_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_31 node_54_70_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_29 node_54_70_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_54_70_6_23 node_54_70_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_54_70_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_6_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_54_70_6_36
private theorem node_54_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_54_70_7_1 leaf_54_70_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_54_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) node_54_70_7_0 leaf_54_70_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert node_54_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_54_70_7_1 leaf_54_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_54_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_54_70_7_0 node_54_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_54_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_54_70_7_6 leaf_54_70_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_54_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_54_70_7_5 node_54_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_54_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_8 leaf_54_70_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_6 leaf_54_70_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_5 node_54_70_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_12 leaf_54_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_11 node_54_70_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_8 node_54_70_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_3 node_54_70_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩) leaf_54_70_7_15 leaf_54_70_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(281/40), (1/2)⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_54_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_54_70_7_14 node_54_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_54_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_54_70_7_14 leaf_54_70_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_54_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩) leaf_54_70_7_18 leaf_54_70_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(283/40), (-1/2)⟩⟩)
          · convert leaf_54_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_16 leaf_54_70_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_22 leaf_54_70_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_21 node_54_70_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_17 node_54_70_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_15 node_54_70_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_12 node_54_70_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩) leaf_54_70_7_24 leaf_54_70_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(281/40), (1/2)⟩⟩)
          · convert leaf_54_70_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_54_70_7_23 leaf_54_70_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_54_70_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) node_54_70_7_24 leaf_54_70_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert node_54_70_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_28 leaf_54_70_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_25 node_54_70_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_31 leaf_54_70_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_54_70_7_30 node_54_70_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_54_70_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_27 node_54_70_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_54_70_7_22 node_54_70_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_54_70_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_7_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_54_70_7_31
private theorem node_54_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_0 leaf_54_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_54_70_8_3 leaf_54_70_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_54_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_54_70_8_2 node_54_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_54_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_6 leaf_54_70_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_5 node_54_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_2 node_54_70_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_0 node_54_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_8 leaf_54_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_54_70_8_10 leaf_54_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_54_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_12 leaf_54_70_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/4)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_8 node_54_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_7 node_54_70_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_6 node_54_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_14 leaf_54_70_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_54_70_8_16 leaf_54_70_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_54_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_18 leaf_54_70_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_15 leaf_54_70_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_14 node_54_70_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_13 node_54_70_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_21 leaf_54_70_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_23 leaf_54_70_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_19 node_54_70_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_18 node_54_70_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_12 node_54_70_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_27 leaf_54_70_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_26 node_54_70_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_25 node_54_70_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_29 leaf_54_70_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_26 node_54_70_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_31 leaf_54_70_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_33 leaf_54_70_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_29 node_54_70_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_28 node_54_70_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_36 leaf_54_70_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_35 node_54_70_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_54_70_8_38 leaf_54_70_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_54_70_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_54_70_8_34 node_54_70_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_54_70_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_40 leaf_54_70_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_54_70_8_42 leaf_54_70_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_54_70_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_70_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_37 node_54_70_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_36 node_54_70_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_32 node_54_70_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_70_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_54_70_8_23 node_54_70_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_54_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_70_8_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_54_70_8_42
theorem cell_54_70 : Cell SqPack.T2.D7Side18.table 18 54 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_70_0 | exact good_54_70_1 | exact good_54_70_2 | exact good_54_70_3 | exact good_54_70_4 | exact good_54_70_5 | exact good_54_70_6 | exact good_54_70_7 | exact good_54_70_8 | (convert good_54_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_65 : SqPack.T2.R12Near.NearRoot 49 65 := by
  first | exact cell_54_70 | (show Cell SqPack.T2.D7Side18.table 18 54 70 0 (1/128); exact cell_54_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_70)
#print axioms q_49_65
private theorem node_54_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_0_1 leaf_54_71_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_0_0 node_54_71_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_54_71_0_1
private theorem node_54_71_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_1_1 leaf_54_71_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_1_0 node_54_71_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_54_71_1_1
private theorem node_54_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_2_1 leaf_54_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_2_0 node_54_71_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_2_4 leaf_54_71_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_2_3 node_54_71_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_2_1 node_54_71_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_54_71_2_4
private theorem node_54_71_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_3_1 leaf_54_71_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_3_0 node_54_71_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_3_1 leaf_54_71_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_54_71_3_2
theorem good_54_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_54_71_4_0
private theorem node_54_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_5_0 leaf_54_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_5_5 leaf_54_71_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_5_4 node_54_71_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-7/8)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_5_3 node_54_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_5_2 node_54_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_5_8 leaf_54_71_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_5_7 node_54_71_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_5_4 node_54_71_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_5_0 node_54_71_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_5_11 leaf_54_71_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_5_10 node_54_71_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_5_8 node_54_71_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_54_71_5_11
private theorem node_54_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_6_0 leaf_54_71_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩) leaf_54_71_6_2 leaf_54_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩⟩)
          · convert leaf_54_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_6_4 leaf_54_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_54_71_6_1 node_54_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_54_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_54_71_6_0 node_54_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_54_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩) leaf_54_71_6_7 leaf_54_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩⟩)
          · convert leaf_54_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_6_9 leaf_54_71_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_5 node_54_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_6_6 node_54_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_4 node_54_71_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_6_12 leaf_54_71_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_6_11 node_54_71_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_6_15 leaf_54_71_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_6_14 node_54_71_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_11 node_54_71_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_9 node_54_71_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_6_17 leaf_54_71_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_54_71_6_16 leaf_54_71_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_54_71_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_6_20 leaf_54_71_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_17 node_54_71_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_54_71_6_22 leaf_54_71_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_54_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) node_54_71_6_20 leaf_54_71_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert node_54_71_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_54_71_6_25 leaf_54_71_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_54_71_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_21 node_54_71_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_19 node_54_71_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_54_71_6_15 node_54_71_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_54_71_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_6_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_54_71_6_25
private theorem node_54_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_54_71_7_1 leaf_54_71_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_54_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) node_54_71_7_0 leaf_54_71_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert node_54_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_54_71_7_1 leaf_54_71_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_54_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_54_71_7_0 node_54_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_54_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_54_71_7_6 leaf_54_71_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_54_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_54_71_7_5 node_54_71_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_54_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_8 leaf_54_71_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_6 leaf_54_71_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_5 node_54_71_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_13 leaf_54_71_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_12 node_54_71_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_11 node_54_71_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_8 node_54_71_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_3 node_54_71_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩) leaf_54_71_7_16 leaf_54_71_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_54_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_54_71_7_15 node_54_71_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_54_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_54_71_7_15 leaf_54_71_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_54_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_54_71_7_19 leaf_54_71_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_54_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_17 leaf_54_71_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩) leaf_54_71_7_22 leaf_54_71_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩⟩)
          · convert leaf_54_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_24 leaf_54_71_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_20 leaf_54_71_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_19 node_54_71_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_18 node_54_71_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_16 node_54_71_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_13 node_54_71_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩) leaf_54_71_7_27 leaf_54_71_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩⟩)
          · convert leaf_54_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_54_71_7_26 leaf_54_71_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_54_71_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) node_54_71_7_27 leaf_54_71_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert node_54_71_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_31 leaf_54_71_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_28 node_54_71_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_54_71_7_33 leaf_54_71_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_54_71_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_36 leaf_54_71_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_54_71_7_35 node_54_71_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_54_71_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_33 leaf_54_71_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_31 node_54_71_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_30 node_54_71_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_54_71_7_25 node_54_71_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_54_71_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_7_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_54_71_7_37
private theorem node_54_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_0 leaf_54_71_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_2 leaf_54_71_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_54_71_8_0 node_54_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_54_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_4 leaf_54_71_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_6 leaf_54_71_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_3 node_54_71_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_2 node_54_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_8 leaf_54_71_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_10 leaf_54_71_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_54_71_8_7 node_54_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_54_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_12 leaf_54_71_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_15 leaf_54_71_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_14 node_54_71_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_10 node_54_71_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_9 node_54_71_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_6 node_54_71_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_17 leaf_54_71_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_54_71_8_16 leaf_54_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_54_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_17 leaf_54_71_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_22 leaf_54_71_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_21 node_54_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_25 leaf_54_71_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_24 node_54_71_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_20 node_54_71_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_18 node_54_71_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_15 node_54_71_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_27 leaf_54_71_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_29 leaf_54_71_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_54_71_8_26 node_54_71_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_54_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_31 leaf_54_71_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_33 leaf_54_71_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_29 node_54_71_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_28 node_54_71_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_35 leaf_54_71_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_37 leaf_54_71_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_54_71_8_33 node_54_71_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_54_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_39 leaf_54_71_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_41 leaf_54_71_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_36 node_54_71_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_35 node_54_71_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_32 node_54_71_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_43 leaf_54_71_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_45 leaf_54_71_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) node_54_71_8_42 leaf_54_71_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert node_54_71_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_48 leaf_54_71_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_44 leaf_54_71_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_43 node_54_71_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_41 node_54_71_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_40 node_54_71_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_25 node_54_71_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_52 leaf_54_71_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_51 node_54_71_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_54 leaf_54_71_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_56 leaf_54_71_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_52 node_54_71_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_51 node_54_71_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_59 leaf_54_71_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_61 leaf_54_71_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_56 node_54_71_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_58 node_54_71_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_55 node_54_71_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_64 leaf_54_71_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_63 node_54_71_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_67 leaf_54_71_8_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_66 node_54_71_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_62 node_54_71_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_69 leaf_54_71_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_65 node_54_71_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_60 node_54_71_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_71 leaf_54_71_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_73 leaf_54_71_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_54_71_8_69 node_54_71_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_54_71_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_75 leaf_54_71_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_77 leaf_54_71_8_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_72 node_54_71_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_71 node_54_71_8_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_79 leaf_54_71_8_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_54_71_8_81 leaf_54_71_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_54_71_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) node_54_71_8_76 node_54_71_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert node_54_71_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_83 leaf_54_71_8_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_54_71_8_85 leaf_54_71_8_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_54_71_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_79 node_54_71_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_78 node_54_71_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_54_71_8_75 node_54_71_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_54_71_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_54_71_8_87 leaf_54_71_8_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_54_71_8_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_89 leaf_54_71_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_84 node_54_71_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_54_71_8_91 leaf_54_71_8_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_54_71_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_71_8_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_86 node_54_71_8_87
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_83 node_54_71_8_88
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_68 node_54_71_8_89
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_71_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_54_71_8_49 node_54_71_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_54_71_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_71_8_90 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_54_71_8_91
theorem cell_54_71 : Cell SqPack.T2.D7Side18.table 18 54 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_71_0 | exact good_54_71_1 | exact good_54_71_2 | exact good_54_71_3 | exact good_54_71_4 | exact good_54_71_5 | exact good_54_71_6 | exact good_54_71_7 | exact good_54_71_8 | (convert good_54_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_66 : SqPack.T2.R12Near.NearRoot 49 66 := by
  first | exact cell_54_71 | (show Cell SqPack.T2.D7Side18.table 18 54 71 0 (1/128); exact cell_54_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_71)
#print axioms q_49_66
private theorem node_54_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_0_0 leaf_54_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_54_72_0_2 leaf_54_72_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_54_72_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_0_0 node_54_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_54_72_0_2
private theorem node_54_72_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_1_1 leaf_54_72_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_1_0 node_54_72_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_54_72_1_1
private theorem node_54_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_2_0 leaf_54_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_2_2 leaf_54_72_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_2_0 node_54_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_2_4 leaf_54_72_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_2_3 leaf_54_72_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_2_2 node_54_72_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 0⟩, ⟨(27/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_54_72_2_5
private theorem node_54_72_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_3_1 leaf_54_72_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_3_0 node_54_72_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_3_1 leaf_54_72_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_54_72_3_2
theorem good_54_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_54_72_4_0
private theorem node_54_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_5_0 leaf_54_72_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_5_2 leaf_54_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(219/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_54_72_5_5 leaf_54_72_5_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_54_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩) leaf_54_72_5_4 node_54_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-7/8)⟩⟩)
          · convert leaf_54_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_5_8 leaf_54_72_5_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(439/80), (-3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_5_7 node_54_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-7/8)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_5_3 node_54_72_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_5_1 node_54_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_5_11 leaf_54_72_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_5_10 node_54_72_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_5_7 node_54_72_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_5_0 node_54_72_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_5_13 leaf_54_72_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(109/20), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_5_16 leaf_54_72_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(219/40), (-1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_5_15 node_54_72_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_5_14 leaf_54_72_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(109/20), 0⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_5_12 node_54_72_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_5_11 node_54_72_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_5_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_54_72_5_17
private theorem node_54_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_0 leaf_54_72_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_54_72_6_2 leaf_54_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_54_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_4 leaf_54_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_54_72_6_1 node_54_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_54_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_54_72_6_0 node_54_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_54_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_54_72_6_7 leaf_54_72_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_54_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩) leaf_54_72_6_9 leaf_54_72_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (3/4)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_54_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_5 node_54_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_54_72_6_6 node_54_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_54_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_4 node_54_72_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_11 leaf_54_72_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_13 leaf_54_72_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_54_72_6_10 node_54_72_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_54_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_54_72_6_16 leaf_54_72_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_54_72_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_54_72_6_15 node_54_72_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_54_72_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_12 node_54_72_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_9 node_54_72_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_18 leaf_54_72_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_20 leaf_54_72_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_54_72_6_17 node_54_72_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_54_72_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_54_72_6_22 leaf_54_72_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_54_72_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_20 leaf_54_72_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_19 node_54_72_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩) leaf_54_72_6_25 leaf_54_72_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/4)⟩⟩)
          · convert leaf_54_72_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_27 leaf_54_72_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/4)⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_54_72_6_23 node_54_72_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_54_72_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_54_72_6_29 leaf_54_72_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_54_72_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) node_54_72_6_25 node_54_72_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert node_54_72_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩) leaf_54_72_6_31 leaf_54_72_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), (3/4)⟩⟩)
          · convert leaf_54_72_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_28 leaf_54_72_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_29 leaf_54_72_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_27 node_54_72_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_22 node_54_72_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_54_72_6_16 node_54_72_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_54_72_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_6_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_54_72_6_33
private theorem node_54_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_54_72_7_1 leaf_54_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_54_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_54_72_7_0 leaf_54_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_54_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_54_72_7_0 node_54_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_54_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_54_72_7_5 leaf_54_72_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_54_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_54_72_7_4 node_54_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_54_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_7 leaf_54_72_7_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_5 leaf_54_72_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_4 node_54_72_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_12 leaf_54_72_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_11 node_54_72_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_10 node_54_72_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_7 node_54_72_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_2 node_54_72_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_54_72_7_15 leaf_54_72_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_54_72_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_54_72_7_14 node_54_72_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_54_72_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_54_72_7_14 leaf_54_72_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_54_72_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_54_72_7_18 leaf_54_72_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_54_72_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_16 leaf_54_72_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_22 leaf_54_72_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_21 node_54_72_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_17 node_54_72_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_15 node_54_72_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_12 node_54_72_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_54_72_7_24 leaf_54_72_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_54_72_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_28 leaf_54_72_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_27 node_54_72_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_26 node_54_72_7_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩) leaf_54_72_7_30 leaf_54_72_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(291/40), (-1/2)⟩⟩)
          · convert leaf_54_72_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_27 leaf_54_72_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_26 node_54_72_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_23 node_54_72_7_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩) leaf_54_72_7_34 leaf_54_72_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(289/40), (1/2)⟩⟩)
          · convert leaf_54_72_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩) leaf_54_72_7_36 leaf_54_72_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(289/40), (1/2)⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_54_72_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) node_54_72_7_31 node_54_72_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert node_54_72_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_54_72_7_33 node_54_72_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_54_72_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_39 leaf_54_72_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_41 leaf_54_72_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_35 node_54_72_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(291/40), (-1/2)⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_54_72_7_38 node_54_72_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_54_72_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_38 leaf_54_72_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_34 node_54_72_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_30 node_54_72_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_54_72_7_22 node_54_72_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_54_72_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_7_41 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_54_72_7_42
private theorem node_54_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_0 leaf_54_72_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_2 leaf_54_72_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_0 node_54_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_4 leaf_54_72_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_6 leaf_54_72_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_3 node_54_72_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_2 node_54_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_8 leaf_54_72_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_11 leaf_54_72_8_12
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_10 node_54_72_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_7 node_54_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_13 leaf_54_72_8_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_12 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_16 leaf_54_72_8_17
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_15 node_54_72_8_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_11 node_54_72_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_10 node_54_72_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_6 node_54_72_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_18 leaf_54_72_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-15/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_20 leaf_54_72_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-15/16)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_54_72_8_17 node_54_72_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_54_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_19 leaf_54_72_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_23 leaf_54_72_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_25 leaf_54_72_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_54_72_8_21 node_54_72_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_54_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_8_28 leaf_54_72_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_8_27 node_54_72_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_23 node_54_72_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_20 node_54_72_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_16 node_54_72_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_30 leaf_54_72_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_32 leaf_54_72_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_29 node_54_72_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_34 leaf_54_72_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_36 leaf_54_72_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_32 node_54_72_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_31 node_54_72_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_38 leaf_54_72_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_40 leaf_54_72_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_36 node_54_72_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_42 leaf_54_72_8_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_44 leaf_54_72_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_39 node_54_72_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_38 node_54_72_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_35 node_54_72_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_46 leaf_54_72_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-11/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_48 leaf_54_72_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-11/16)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_54_72_8_44 node_54_72_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_54_72_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_46 leaf_54_72_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_51 leaf_54_72_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_54_72_8_48 leaf_54_72_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_54_72_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_8_54 leaf_54_72_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-9/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_50 leaf_54_72_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_49 node_54_72_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_47 node_54_72_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_43 node_54_72_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_28 node_54_72_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_57 leaf_54_72_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_59 leaf_54_72_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_56 node_54_72_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_61 leaf_54_72_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_60 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_64 leaf_54_72_8_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_63 node_54_72_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_59 node_54_72_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_58 node_54_72_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_66 leaf_54_72_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_68 leaf_54_72_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_64 node_54_72_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_70 leaf_54_72_8_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-5/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_72 leaf_54_72_8_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_67 node_54_72_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_66 node_54_72_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_63 node_54_72_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_75 leaf_54_72_8_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_74 node_54_72_8_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_8_78 leaf_54_72_8_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_8_77 node_54_72_8_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_73 node_54_72_8_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_81 leaf_54_72_8_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-5/16)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_80 node_54_72_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_78 leaf_54_72_8_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/8)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_76 node_54_72_8_79
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_71 node_54_72_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_84 leaf_54_72_8_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_86 leaf_54_72_8_87
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_82 node_54_72_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_88 leaf_54_72_8_89
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_90 leaf_54_72_8_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_85 node_54_72_8_86
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_84 node_54_72_8_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_92 leaf_54_72_8_93
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_54_72_8_94 leaf_54_72_8_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_54_72_8_94 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) node_54_72_8_89 node_54_72_8_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert node_54_72_8_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_96 leaf_54_72_8_97
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_54_72_8_98 leaf_54_72_8_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/16)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_54_72_8_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_94 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_92 node_54_72_8_93
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_93 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_95 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_91 node_54_72_8_94
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_54_72_8_88 node_54_72_8_95
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_54_72_8_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_100 leaf_54_72_8_101
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_102 leaf_54_72_8_103
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_103 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_54_72_8_97 node_54_72_8_98
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_54_72_8_97 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_54_72_8_104 leaf_54_72_8_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_54_72_8_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_100 leaf_54_72_8_106
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_99 node_54_72_8_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_103 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_54_72_8_107 leaf_54_72_8_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_54_72_8_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_104 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) node_54_72_8_103 leaf_54_72_8_109
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert node_54_72_8_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_105 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_104 leaf_54_72_8_110
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/8)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_104 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_54_72_8_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_102 node_54_72_8_105
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_107 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_96 node_54_72_8_106
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_108 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_81 node_54_72_8_107
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_107 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_54_72_8_109 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_54_72_8_55 node_54_72_8_108
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_54_72_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_54_72_8_108 using 1 <;> norm_num [Rail.mid,inset]
theorem good_54_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_54_72_8_109
theorem cell_54_72 : Cell SqPack.T2.D7Side18.table 18 54 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 54) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_54_72_0 | exact good_54_72_1 | exact good_54_72_2 | exact good_54_72_3 | exact good_54_72_4 | exact good_54_72_5 | exact good_54_72_6 | exact good_54_72_7 | exact good_54_72_8 | (convert good_54_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_54_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_49_67 : SqPack.T2.R12Near.NearRoot 49 67 := by
  first | exact cell_54_72 | (show Cell SqPack.T2.D7Side18.table 18 54 72 0 (1/128); exact cell_54_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_54_72)
#print axioms q_49_67
end SqPack.T5.Near18
