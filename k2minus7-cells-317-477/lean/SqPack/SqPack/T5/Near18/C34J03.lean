import SqPack.T5.NearJoin
import SqPack.T5.Near18.C34L083
import SqPack.T5.Near18.C34L084
import SqPack.T5.Near18.C34L085
import SqPack.T5.Near18.C34L086
import SqPack.T5.Near18.C34L087
import SqPack.T5.Near18.C34L088
import SqPack.T5.Near18.C34L089
import SqPack.T5.Near18.C34L090
import SqPack.T5.Near18.C34L091
import SqPack.T5.Near18.C34L092
import SqPack.T5.Near18.C34L093
import SqPack.T5.Near18.C34L094
import SqPack.T5.Near18.C34L095
import SqPack.T5.Near18.C34L096
import SqPack.T5.Near18.C34L097
import SqPack.T5.Near18.C34L098
import SqPack.T5.Near18.C34L099
import SqPack.T5.Near18.C34L100
import SqPack.T5.Near18.C34L101
import SqPack.T5.Near18.C34L102
import SqPack.T5.Near18.C34L103
import SqPack.T5.Near18.C34L104
import SqPack.T5.Near18.C34L105
import SqPack.T5.Near18.C34L106
import SqPack.T5.Near18.C34L107
import SqPack.T5.Near18.C34L108
import SqPack.T5.Near18.C34L109
import SqPack.T5.Near18.C34L110
import SqPack.T5.Near18.C34L111
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_34_69_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := leaf_34_69_0_0
theorem good_34_69_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_34_69_1_0
private theorem node_34_69_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) leaf_34_69_2_0 leaf_34_69_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_69_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_34_69_2_0
private theorem node_34_69_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_3_0 leaf_34_69_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_3_0 leaf_34_69_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_69_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_34_69_3_1
theorem good_34_69_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := leaf_34_69_4_0
private theorem node_34_69_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_5_3 leaf_34_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_5_2 node_34_69_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_5_1 node_34_69_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_5_0 node_34_69_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_5_6 leaf_34_69_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_5_5 node_34_69_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_5_3 node_34_69_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_69_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_34_69_5_6
private theorem node_34_69_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_6_0 leaf_34_69_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩) leaf_34_69_6_2 leaf_34_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/4)⟩⟩)
          · convert leaf_34_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_6_4 leaf_34_69_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/4)⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_34_69_6_1 node_34_69_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_34_69_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_34_69_6_0 node_34_69_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_34_69_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_6 leaf_34_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩) leaf_34_69_6_8 leaf_34_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), (3/4)⟩⟩)
          · convert leaf_34_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_11 leaf_34_69_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_10 node_34_69_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_6 node_34_69_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_5 node_34_69_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_4 node_34_69_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_6_13 leaf_34_69_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_6_15 leaf_34_69_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_34_69_6_12 node_34_69_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_34_69_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_17 leaf_34_69_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_20 leaf_34_69_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_19 node_34_69_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_15 node_34_69_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_14 node_34_69_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_11 node_34_69_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_6_22 leaf_34_69_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_34_69_6_21 leaf_34_69_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_34_69_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_26 leaf_34_69_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_25 node_34_69_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_24 leaf_34_69_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_22 node_34_69_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) leaf_34_69_6_29 leaf_34_69_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert leaf_34_69_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩) node_34_69_6_27 leaf_34_69_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), (1/2)⟩⟩)
          · convert node_34_69_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_33 leaf_34_69_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), (3/4)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) leaf_34_69_6_32 node_34_69_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert leaf_34_69_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_30 leaf_34_69_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), (1/2)⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_28 node_34_69_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_26 node_34_69_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩) node_34_69_6_20 node_34_69_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩)
          · convert node_34_69_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_6_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_69_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 0⟩, ⟨(69/10), 1⟩⟩ := node_34_69_6_34
private theorem node_34_69_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_34_69_7_1 leaf_34_69_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_34_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_34_69_7_3 leaf_34_69_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_34_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) node_34_69_7_0 node_34_69_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert node_34_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) leaf_34_69_7_5 leaf_34_69_7_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_34_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_3 leaf_34_69_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_2 node_34_69_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_34_69_7_0 node_34_69_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_34_69_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩) leaf_34_69_7_9 leaf_34_69_7_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩)
          · convert leaf_34_69_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩) leaf_34_69_7_8 node_34_69_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩)
          · convert leaf_34_69_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_11 leaf_34_69_7_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_9 leaf_34_69_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_8 node_34_69_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_16 leaf_34_69_7_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_15 node_34_69_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_14 node_34_69_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_11 node_34_69_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_6 node_34_69_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) leaf_34_69_7_19 leaf_34_69_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_34_69_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_34_69_7_18 node_34_69_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_34_69_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_34_69_7_21 leaf_34_69_7_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_34_69_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) node_34_69_7_19 leaf_34_69_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert node_34_69_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_20 leaf_34_69_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_18 node_34_69_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩) leaf_34_69_7_25 leaf_34_69_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩)
          · convert leaf_34_69_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_23 leaf_34_69_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩) leaf_34_69_7_28 leaf_34_69_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨(279/40), (-1/2)⟩⟩)
          · convert leaf_34_69_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_30 leaf_34_69_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(279/40), (-1/2)⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_25 node_34_69_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_24 node_34_69_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_22 node_34_69_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_16 node_34_69_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_34_69_7_32 leaf_34_69_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_34_69_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩) leaf_34_69_7_34 leaf_34_69_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(277/40), (1/2)⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_34_69_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_31 node_34_69_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_33 leaf_34_69_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_38 leaf_34_69_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_37 node_34_69_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_34 node_34_69_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩) leaf_34_69_7_40 leaf_34_69_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 1⟩, ⟨(277/40), (1/2)⟩⟩)
          · convert leaf_34_69_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_38 leaf_34_69_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) leaf_34_69_7_43 leaf_34_69_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert leaf_34_69_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩) node_34_69_7_39 node_34_69_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨(139/20), 0⟩⟩)
          · convert node_34_69_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) leaf_34_69_7_45 leaf_34_69_7_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert leaf_34_69_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_42 leaf_34_69_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(139/20), 0⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_41 node_34_69_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_37 node_34_69_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩) node_34_69_7_30 node_34_69_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩)
          · convert node_34_69_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_7_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_69_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(69/10), 1⟩, ⟨7, (-1/1)⟩⟩ := node_34_69_7_46
private theorem node_34_69_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_34_69_8_0 leaf_34_69_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_34_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) node_34_69_8_0 leaf_34_69_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert node_34_69_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_3 leaf_34_69_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_5 leaf_34_69_8_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_2 node_34_69_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_1 node_34_69_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_34_69_8_8 leaf_34_69_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_34_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_34_69_8_7 node_34_69_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_34_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_10 leaf_34_69_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_12 leaf_34_69_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_8 node_34_69_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_7 node_34_69_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_5 node_34_69_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_8_14 leaf_34_69_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩) leaf_34_69_8_16 leaf_34_69_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, (-1/4)⟩⟩)
          · convert leaf_34_69_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_34_69_8_14 leaf_34_69_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_34_69_8_13 node_34_69_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_12 node_34_69_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_19 leaf_34_69_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩) leaf_34_69_8_21 leaf_34_69_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-3/4)⟩⟩)
          · convert leaf_34_69_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_23 leaf_34_69_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_20 leaf_34_69_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_19 node_34_69_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_18 node_34_69_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_8_26 leaf_34_69_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_8_28 leaf_34_69_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_34_69_8_24 node_34_69_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_23 node_34_69_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_17 node_34_69_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_32 leaf_34_69_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_31 node_34_69_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_30 node_34_69_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_34 leaf_34_69_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_31 node_34_69_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_8_36 leaf_34_69_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_34_69_8_34 leaf_34_69_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_33 node_34_69_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_40 leaf_34_69_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-3/4)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_39 node_34_69_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) leaf_34_69_8_42 leaf_34_69_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert leaf_34_69_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩) node_34_69_8_38 node_34_69_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, (-1/2)⟩⟩)
          · convert node_34_69_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) leaf_34_69_8_44 leaf_34_69_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert leaf_34_69_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩) node_34_69_8_41 leaf_34_69_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/2)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_69_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_40 node_34_69_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_36 node_34_69_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_69_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩) node_34_69_8_28 node_34_69_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩)
          · convert node_34_69_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_69_8_44 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_69_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, (-1/1)⟩, ⟨7, 0⟩⟩ := node_34_69_8_45
theorem cell_34_69 : Cell SqPack.T2.D7Side18.table 18 34 69 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 69) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_69_0 | exact good_34_69_1 | exact good_34_69_2 | exact good_34_69_3 | exact good_34_69_4 | exact good_34_69_5 | exact good_34_69_6 | exact good_34_69_7 | exact good_34_69_8 | (convert good_34_69_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_69_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_64 : SqPack.T2.R12Near.NearRoot 29 64 := by
  first | exact cell_34_69 | (show Cell SqPack.T2.D7Side18.table 18 34 69 0 (1/128); exact cell_34_69) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_69)
#print axioms q_29_64
theorem good_34_70_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_34_70_0_0
theorem good_34_70_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_34_70_1_0
private theorem node_34_70_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_2_0 leaf_34_70_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_70_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_34_70_2_0
theorem good_34_70_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := leaf_34_70_3_0
theorem good_34_70_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := leaf_34_70_4_0
private theorem node_34_70_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_5_1 leaf_34_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_5_0 node_34_70_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_5_4 leaf_34_70_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_5_3 node_34_70_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_5_1 node_34_70_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_70_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_34_70_5_4
private theorem node_34_70_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_34_70_6_0 leaf_34_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_34_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_34_70_6_3 leaf_34_70_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_34_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_34_70_6_2 node_34_70_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_34_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_34_70_6_0 node_34_70_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_34_70_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_34_70_6_5 leaf_34_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_34_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_34_70_6_7 leaf_34_70_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_34_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_34_70_6_4 node_34_70_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_34_70_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_34_70_6_3 node_34_70_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_34_70_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩) leaf_34_70_6_9 leaf_34_70_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, (1/2)⟩⟩)
          · convert leaf_34_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩) leaf_34_70_6_11 leaf_34_70_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, (1/2)⟩, ⟨7, 1⟩⟩)
          · convert leaf_34_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_34_70_6_8 node_34_70_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_34_70_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_34_70_6_10 leaf_34_70_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_34_70_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩) node_34_70_6_7 node_34_70_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩)
          · convert node_34_70_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_70_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 0⟩, ⟨7, 1⟩⟩ := node_34_70_6_12
private theorem node_34_70_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_34_70_7_1 leaf_34_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_34_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_34_70_7_0 node_34_70_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_34_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_4 leaf_34_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_3 node_34_70_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_7 leaf_34_70_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(283/40), (-1/2)⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_6 node_34_70_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_3 node_34_70_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_1 node_34_70_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_34_70_7_9 leaf_34_70_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_34_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_11 leaf_34_70_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_8 node_34_70_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_7 node_34_70_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩) leaf_34_70_7_13 leaf_34_70_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(141/20), 0⟩⟩)
          · convert leaf_34_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_15 leaf_34_70_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_12 node_34_70_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_18 leaf_34_70_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(141/20), 0⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) leaf_34_70_7_17 node_34_70_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert leaf_34_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_14 node_34_70_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩) node_34_70_7_11 node_34_70_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩)
          · convert node_34_70_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_7_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_70_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨7, 1⟩, ⟨(71/10), (-1/1)⟩⟩ := node_34_70_7_18
private theorem node_34_70_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_0 leaf_34_70_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩) leaf_34_70_8_2 leaf_34_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-3/4)⟩⟩)
          · convert leaf_34_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_4 leaf_34_70_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_34_70_8_1 node_34_70_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_34_70_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_34_70_8_0 node_34_70_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_34_70_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_8_6 leaf_34_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩) leaf_34_70_8_8 leaf_34_70_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), (-1/4)⟩⟩)
          · convert leaf_34_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_6 leaf_34_70_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_5 node_34_70_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_4 node_34_70_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_11 leaf_34_70_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_14 leaf_34_70_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-3/4)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_13 node_34_70_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_34_70_8_10 node_34_70_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_34_70_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_8_17 leaf_34_70_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_8_16 node_34_70_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_13 node_34_70_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_9 node_34_70_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_19 leaf_34_70_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_21 leaf_34_70_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_34_70_8_18 node_34_70_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_34_70_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_8_23 leaf_34_70_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_21 leaf_34_70_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_20 node_34_70_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_26 leaf_34_70_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) leaf_34_70_8_28 leaf_34_70_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert leaf_34_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩) node_34_70_8_24 node_34_70_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), (-1/2)⟩⟩)
          · convert node_34_70_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) leaf_34_70_8_30 leaf_34_70_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert leaf_34_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_27 leaf_34_70_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/2)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_70_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_26 node_34_70_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_23 node_34_70_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_70_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩) node_34_70_8_17 node_34_70_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩)
          · convert node_34_70_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_70_8_30 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_70_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), (-1/1)⟩, ⟨(71/10), 0⟩⟩ := node_34_70_8_31
theorem cell_34_70 : Cell SqPack.T2.D7Side18.table 18 34 70 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 70) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_70_0 | exact good_34_70_1 | exact good_34_70_2 | exact good_34_70_3 | exact good_34_70_4 | exact good_34_70_5 | exact good_34_70_6 | exact good_34_70_7 | exact good_34_70_8 | (convert good_34_70_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_70_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_65 : SqPack.T2.R12Near.NearRoot 29 65 := by
  first | exact cell_34_70 | (show Cell SqPack.T2.D7Side18.table 18 34 70 0 (1/128); exact cell_34_70) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_70)
#print axioms q_29_65
private theorem node_34_71_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_34_71_0_0 leaf_34_71_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_34_71_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_71_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_34_71_0_0
theorem good_34_71_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_34_71_1_0
private theorem node_34_71_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_2_0 leaf_34_71_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_71_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_34_71_2_0
theorem good_34_71_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := leaf_34_71_3_0
theorem good_34_71_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := leaf_34_71_4_0
private theorem node_34_71_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_5_1 leaf_34_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_5_0 node_34_71_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_5_4 leaf_34_71_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_5_3 node_34_71_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_5_1 node_34_71_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_71_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_34_71_5_4
private theorem node_34_71_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_34_71_6_1 leaf_34_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_34_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_34_71_6_0 node_34_71_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_34_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_34_71_6_4 leaf_34_71_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_34_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_34_71_6_3 node_34_71_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_34_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_34_71_6_1 node_34_71_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_34_71_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩) leaf_34_71_6_6 leaf_34_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩⟩)
          · convert leaf_34_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩) leaf_34_71_6_8 leaf_34_71_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_34_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_34_71_6_5 node_34_71_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_34_71_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_34_71_6_4 node_34_71_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_34_71_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) leaf_34_71_6_10 leaf_34_71_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert leaf_34_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_34_71_6_9 leaf_34_71_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_34_71_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩) node_34_71_6_8 node_34_71_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩)
          · convert node_34_71_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_6_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_71_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 0⟩, ⟨(71/10), 1⟩⟩ := node_34_71_6_11
private theorem node_34_71_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_34_71_7_1 leaf_34_71_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_34_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_34_71_7_0 node_34_71_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_34_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_34_71_7_3 leaf_34_71_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_34_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_2 leaf_34_71_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_1 node_34_71_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_34_71_7_6 leaf_34_71_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_34_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_34_71_7_8 leaf_34_71_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_34_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_5 node_34_71_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_4 node_34_71_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩) leaf_34_71_7_10 leaf_34_71_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(143/20), 0⟩⟩)
          · convert leaf_34_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_9 leaf_34_71_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_34_71_7_14 leaf_34_71_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_34_71_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) leaf_34_71_7_13 node_34_71_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert leaf_34_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_10 node_34_71_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩) node_34_71_7_8 node_34_71_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩)
          · convert node_34_71_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_7_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_71_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩⟩ := node_34_71_7_14
private theorem node_34_71_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_0 leaf_34_71_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩) leaf_34_71_8_2 leaf_34_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩⟩)
          · convert leaf_34_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_4 leaf_34_71_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_34_71_8_1 node_34_71_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_34_71_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_34_71_8_0 node_34_71_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_34_71_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_6 leaf_34_71_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩) leaf_34_71_8_8 leaf_34_71_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩⟩)
          · convert leaf_34_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_6 leaf_34_71_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_5 node_34_71_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_4 node_34_71_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_11 leaf_34_71_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_13 leaf_34_71_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_34_71_8_10 node_34_71_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_34_71_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_15 leaf_34_71_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_17 leaf_34_71_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_13 node_34_71_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_12 node_34_71_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_9 node_34_71_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_19 leaf_34_71_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_21 leaf_34_71_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_34_71_8_18 node_34_71_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_34_71_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_23 leaf_34_71_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_25 leaf_34_71_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_21 node_34_71_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_20 node_34_71_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_28 leaf_34_71_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_27 node_34_71_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) leaf_34_71_8_30 leaf_34_71_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert leaf_34_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩) node_34_71_8_26 node_34_71_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩⟩)
          · convert node_34_71_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_32 leaf_34_71_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) leaf_34_71_8_34 leaf_34_71_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert leaf_34_71_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_71_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_29 node_34_71_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_28 node_34_71_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_24 node_34_71_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_71_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩) node_34_71_8_17 node_34_71_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩)
          · convert node_34_71_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_71_8_33 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_71_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩⟩ := node_34_71_8_34
theorem cell_34_71 : Cell SqPack.T2.D7Side18.table 18 34 71 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 71) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_71_0 | exact good_34_71_1 | exact good_34_71_2 | exact good_34_71_3 | exact good_34_71_4 | exact good_34_71_5 | exact good_34_71_6 | exact good_34_71_7 | exact good_34_71_8 | (convert good_34_71_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_71_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_66 : SqPack.T2.R12Near.NearRoot 29 66 := by
  first | exact cell_34_71 | (show Cell SqPack.T2.D7Side18.table 18 34 71 0 (1/128); exact cell_34_71) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_71)
#print axioms q_29_66
private theorem node_34_72_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_34_72_0_0 leaf_34_72_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_34_72_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_72_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_34_72_0_0
theorem good_34_72_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_34_72_1_0
private theorem node_34_72_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_2_0 leaf_34_72_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_2_0 leaf_34_72_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_72_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_34_72_2_1
theorem good_34_72_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := leaf_34_72_3_0
theorem good_34_72_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := leaf_34_72_4_0
private theorem node_34_72_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_5_1 leaf_34_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_5_0 node_34_72_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_5_5 leaf_34_72_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_5_4 node_34_72_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_5_3 node_34_72_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_5_1 node_34_72_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_72_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_34_72_5_5
private theorem node_34_72_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_34_72_6_1 leaf_34_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_34_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_34_72_6_0 node_34_72_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_34_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_34_72_6_4 leaf_34_72_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_34_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_34_72_6_3 node_34_72_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_34_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_34_72_6_1 node_34_72_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_34_72_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩) leaf_34_72_6_6 leaf_34_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), (1/2)⟩⟩)
          · convert leaf_34_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩) leaf_34_72_6_8 leaf_34_72_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), (1/2)⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_34_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_34_72_6_5 node_34_72_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_34_72_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_34_72_6_4 node_34_72_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_34_72_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_34_72_6_10 leaf_34_72_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_34_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) leaf_34_72_6_12 leaf_34_72_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert leaf_34_72_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_34_72_6_9 node_34_72_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_34_72_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩) node_34_72_6_8 node_34_72_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩)
          · convert node_34_72_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_6_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_72_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 0⟩, ⟨(36/5), 1⟩⟩ := node_34_72_6_12
private theorem node_34_72_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_34_72_7_0 leaf_34_72_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_34_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_34_72_7_2 leaf_34_72_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_34_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_1 leaf_34_72_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_0 node_34_72_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_34_72_7_5 leaf_34_72_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_34_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_4 leaf_34_72_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_3 node_34_72_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_34_72_7_8 leaf_34_72_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_34_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩) leaf_34_72_7_10 leaf_34_72_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(29/4), 0⟩⟩)
          · convert leaf_34_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩) leaf_34_72_7_12 leaf_34_72_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(29/4), 0⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert leaf_34_72_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_8 node_34_72_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_7 node_34_72_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩) node_34_72_7_6 node_34_72_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩)
          · convert node_34_72_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_7_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_72_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(36/5), 1⟩, ⟨(73/10), (-1/1)⟩⟩ := node_34_72_7_12
private theorem node_34_72_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_0 leaf_34_72_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_34_72_8_2 leaf_34_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_34_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_4 leaf_34_72_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_34_72_8_1 node_34_72_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_34_72_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_34_72_8_0 node_34_72_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_34_72_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_6 leaf_34_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_34_72_8_8 leaf_34_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_34_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_10 leaf_34_72_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/4)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_6 node_34_72_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_5 node_34_72_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_4 node_34_72_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_12 leaf_34_72_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_14 leaf_34_72_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_34_72_8_11 node_34_72_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_34_72_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_16 leaf_34_72_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_18 leaf_34_72_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_14 node_34_72_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_13 node_34_72_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_10 node_34_72_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_20 leaf_34_72_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_22 leaf_34_72_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_34_72_8_19 node_34_72_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_34_72_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_24 leaf_34_72_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_26 leaf_34_72_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_22 node_34_72_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_21 node_34_72_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩) leaf_34_72_8_28 leaf_34_72_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-3/4)⟩⟩)
          · convert leaf_34_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_30 leaf_34_72_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-3/4)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_34_72_8_26 node_34_72_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_34_72_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) leaf_34_72_8_32 leaf_34_72_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert leaf_34_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩) node_34_72_8_28 node_34_72_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), (-1/2)⟩⟩)
          · convert node_34_72_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩) leaf_34_72_8_34 leaf_34_72_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), (-1/4)⟩⟩)
          · convert leaf_34_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_31 leaf_34_72_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) leaf_34_72_8_37 leaf_34_72_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert leaf_34_72_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_72_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_32 node_34_72_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/2)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_30 node_34_72_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_25 node_34_72_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_72_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩) node_34_72_8_18 node_34_72_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩)
          · convert node_34_72_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_72_8_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_72_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (-1/1)⟩, ⟨(73/10), 0⟩⟩ := node_34_72_8_37
theorem cell_34_72 : Cell SqPack.T2.D7Side18.table 18 34 72 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 72) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_72_0 | exact good_34_72_1 | exact good_34_72_2 | exact good_34_72_3 | exact good_34_72_4 | exact good_34_72_5 | exact good_34_72_6 | exact good_34_72_7 | exact good_34_72_8 | (convert good_34_72_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_72_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_67 : SqPack.T2.R12Near.NearRoot 29 67 := by
  first | exact cell_34_72 | (show Cell SqPack.T2.D7Side18.table 18 34 72 0 (1/128); exact cell_34_72) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_72)
#print axioms q_29_67
private theorem node_34_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_0_1 leaf_34_73_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_0_0 node_34_73_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_73_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_34_73_0_1
theorem good_34_73_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_34_73_1_0
theorem good_34_73_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := leaf_34_73_2_0
theorem good_34_73_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := leaf_34_73_3_0
theorem good_34_73_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := leaf_34_73_4_0
private theorem node_34_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_5_3 leaf_34_73_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_5_2 node_34_73_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_5_1 leaf_34_73_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_34_73_5_1 node_34_73_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_34_73_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) leaf_34_73_5_0 node_34_73_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_34_73_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_73_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_34_73_5_4
private theorem node_34_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_34_73_6_1 leaf_34_73_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_34_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_34_73_6_0 node_34_73_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_34_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_34_73_6_4 leaf_34_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_34_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_6_6 leaf_34_73_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_2 node_34_73_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_6_3 node_34_73_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_1 node_34_73_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_34_73_6_8 leaf_34_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_34_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_6_10 leaf_34_73_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_7 node_34_73_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_6 node_34_73_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_34_73_6_12 leaf_34_73_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_34_73_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_6_14 leaf_34_73_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_12 leaf_34_73_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_11 node_34_73_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩) leaf_34_73_6_17 leaf_34_73_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩⟩)
          · convert leaf_34_73_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩) leaf_34_73_6_19 leaf_34_73_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩⟩)
          · convert leaf_34_73_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩) leaf_34_73_6_21 leaf_34_73_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩⟩)
          · convert leaf_34_73_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_16 node_34_73_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_18 leaf_34_73_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_15 node_34_73_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_14 node_34_73_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩) node_34_73_6_10 node_34_73_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩)
          · convert node_34_73_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_6_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_73_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := node_34_73_6_22
private theorem node_34_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_34_73_7_1 leaf_34_73_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_34_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_34_73_7_0 leaf_34_73_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_34_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_1 leaf_34_73_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_0 node_34_73_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_6 leaf_34_73_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_5 node_34_73_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_8 leaf_34_73_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_6 leaf_34_73_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_5 node_34_73_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_13 leaf_34_73_7_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_12 node_34_73_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_11 node_34_73_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_8 node_34_73_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_3 node_34_73_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_16 leaf_34_73_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_15 node_34_73_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_15 leaf_34_73_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_19 leaf_34_73_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_17 leaf_34_73_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_22 leaf_34_73_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_24 leaf_34_73_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_20 leaf_34_73_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_19 node_34_73_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_18 node_34_73_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_16 node_34_73_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_13 node_34_73_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_34_73_7_28 leaf_34_73_7_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_34_73_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_34_73_7_27 node_34_73_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_34_73_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_30 leaf_34_73_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_27 node_34_73_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_33 leaf_34_73_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_32 node_34_73_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_29 node_34_73_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_37 leaf_34_73_7_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_36 node_34_73_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_35 node_34_73_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_39 leaf_34_73_7_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) node_34_73_7_36 leaf_34_73_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert node_34_73_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_42 leaf_34_73_7_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_38 leaf_34_73_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_37 node_34_73_7_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_35 node_34_73_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_32 node_34_73_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_34_73_7_45 leaf_34_73_7_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_34_73_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) node_34_73_7_43 leaf_34_73_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert node_34_73_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_44 leaf_34_73_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_34_73_7_50 leaf_34_73_7_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_34_73_7_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩) leaf_34_73_7_49 node_34_73_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩⟩)
          · convert leaf_34_73_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) leaf_34_73_7_52 leaf_34_73_7_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert leaf_34_73_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_48 leaf_34_73_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_47 node_34_73_7_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩) node_34_73_7_45 node_34_73_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(147/20), 0⟩⟩)
          · convert node_34_73_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_56 leaf_34_73_7_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩) leaf_34_73_7_55 node_34_73_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩⟩)
          · convert leaf_34_73_7_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_59 leaf_34_73_7_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩) leaf_34_73_7_58 node_34_73_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert leaf_34_73_7_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_53 node_34_73_7_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_56 leaf_34_73_7_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_7_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_51 node_34_73_7_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_42 node_34_73_7_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_7_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩) node_34_73_7_25 node_34_73_7_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩)
          · convert node_34_73_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_7_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_73_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := node_34_73_7_60
private theorem node_34_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_0 leaf_34_73_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_0 leaf_34_73_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_3 leaf_34_73_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_2 leaf_34_73_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_1 node_34_73_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_6 leaf_34_73_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_5 leaf_34_73_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_34_73_8_9 leaf_34_73_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_34_73_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_7 leaf_34_73_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_8 leaf_34_73_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_6 node_34_73_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_4 node_34_73_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_13 leaf_34_73_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_12 leaf_34_73_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_16 leaf_34_73_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_14 leaf_34_73_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_13 node_34_73_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_34_73_8_19 leaf_34_73_8_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_34_73_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_21 leaf_34_73_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_17 node_34_73_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_34_73_8_23 leaf_34_73_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_34_73_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_19 node_34_73_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_25 leaf_34_73_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_22 leaf_34_73_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_21 node_34_73_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_16 node_34_73_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_11 node_34_73_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_28 leaf_34_73_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_27 leaf_34_73_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_34_73_8_31 leaf_34_73_8_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_34_73_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_33 leaf_34_73_8_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-3/4)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_29 node_34_73_8_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩) leaf_34_73_8_35 leaf_34_73_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩⟩)
          · convert leaf_34_73_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_31 node_34_73_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_28 node_34_73_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_37 leaf_34_73_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_35 leaf_34_73_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_40 leaf_34_73_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_37 leaf_34_73_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_36 node_34_73_8_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_34 node_34_73_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩) leaf_34_73_8_43 leaf_34_73_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-3/4)⟩⟩)
          · convert leaf_34_73_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_41 leaf_34_73_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_42 leaf_34_73_8_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_47 leaf_34_73_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-5/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_49 leaf_34_73_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/32)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_44 node_34_73_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_46 leaf_34_73_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_43 node_34_73_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_52 leaf_34_73_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-3/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_54 leaf_34_73_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/32)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_49 node_34_73_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_51 leaf_34_73_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_57 leaf_34_73_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), (-1/32)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) leaf_34_73_8_59 leaf_34_73_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/32)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert leaf_34_73_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩) node_34_73_8_53 node_34_73_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩⟩)
          · convert node_34_73_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_55 leaf_34_73_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_73_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_52 node_34_73_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_48 node_34_73_8_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_40 node_34_73_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_73_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩) node_34_73_8_26 node_34_73_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩)
          · convert node_34_73_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_73_8_59 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_73_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := node_34_73_8_60
theorem cell_34_73 : Cell SqPack.T2.D7Side18.table 18 34 73 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 73) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_73_0 | exact good_34_73_1 | exact good_34_73_2 | exact good_34_73_3 | exact good_34_73_4 | exact good_34_73_5 | exact good_34_73_6 | exact good_34_73_7 | exact good_34_73_8 | (convert good_34_73_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_73_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_68 : SqPack.T2.R12Near.NearRoot 29 68 := by
  first | exact cell_34_73 | (show Cell SqPack.T2.D7Side18.table 18 34 73 0 (1/128); exact cell_34_73) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_73)
#print axioms q_29_68
theorem good_34_77_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_34_77_0_0
theorem good_34_77_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_34_77_1_0
private theorem node_34_77_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_2_0 leaf_34_77_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_77_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_34_77_2_0
theorem good_34_77_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := leaf_34_77_3_0
theorem good_34_77_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := leaf_34_77_4_0
private theorem node_34_77_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_5_3 leaf_34_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_5_2 node_34_77_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_5_1 node_34_77_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_5_0 node_34_77_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_5_6 leaf_34_77_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_5_5 node_34_77_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_5_3 node_34_77_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_77_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_34_77_5_6
private theorem node_34_77_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_2 leaf_34_77_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_1 node_34_77_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_0 node_34_77_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_6 leaf_34_77_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_3 leaf_34_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_5 node_34_77_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_4 node_34_77_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_2 node_34_77_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_12 leaf_34_77_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_11 node_34_77_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_10 node_34_77_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_9 node_34_77_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_11 leaf_34_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩) leaf_34_77_6_15 leaf_34_77_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), (1/2)⟩⟩)
          · convert leaf_34_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_18 leaf_34_77_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), (3/4)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) leaf_34_77_6_17 node_34_77_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert leaf_34_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_15 leaf_34_77_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), (1/2)⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_13 node_34_77_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_17 leaf_34_77_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_12 node_34_77_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩) node_34_77_6_7 node_34_77_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩)
          · convert node_34_77_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_6_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_77_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 0⟩, ⟨(77/10), 1⟩⟩ := node_34_77_6_20
private theorem node_34_77_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_34_77_7_1 leaf_34_77_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_34_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_0 leaf_34_77_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_0 node_34_77_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_34_77_7_4 leaf_34_77_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_34_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_6 leaf_34_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_3 node_34_77_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_9 leaf_34_77_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_8 node_34_77_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_5 node_34_77_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_2 node_34_77_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_12 leaf_34_77_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_11 node_34_77_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_11 leaf_34_77_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_34_77_7_15 leaf_34_77_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_34_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_13 leaf_34_77_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_34_77_7_18 leaf_34_77_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_34_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_20 leaf_34_77_7_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_16 leaf_34_77_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_15 node_34_77_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_14 node_34_77_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_12 node_34_77_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_9 node_34_77_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_34_77_7_24 leaf_34_77_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_34_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_34_77_7_23 node_34_77_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_34_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_26 leaf_34_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_23 node_34_77_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_30 leaf_34_77_7_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_29 node_34_77_7_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_28 node_34_77_7_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_25 node_34_77_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) leaf_34_77_7_33 leaf_34_77_7_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert leaf_34_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩) node_34_77_7_30 leaf_34_77_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(311/40), (-1/2)⟩⟩)
          · convert node_34_77_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_31 leaf_34_77_7_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_32 node_34_77_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_29 node_34_77_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_34_77_7_37 leaf_34_77_7_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_34_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) node_34_77_7_35 leaf_34_77_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert node_34_77_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_36 leaf_34_77_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_34_77_7_42 leaf_34_77_7_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_34_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩) leaf_34_77_7_41 node_34_77_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(309/40), (1/2)⟩⟩)
          · convert leaf_34_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩) leaf_34_77_7_44 leaf_34_77_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(309/40), (1/2)⟩, ⟨(31/4), 0⟩⟩)
          · convert leaf_34_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_39 node_34_77_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩) node_34_77_7_37 node_34_77_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(31/4), 0⟩⟩)
          · convert node_34_77_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_47 leaf_34_77_7_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(311/40), (-1/2)⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) leaf_34_77_7_46 node_34_77_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert leaf_34_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_44 leaf_34_77_7_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(31/4), 0⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_7_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_42 node_34_77_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_34 node_34_77_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩) node_34_77_7_21 node_34_77_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩)
          · convert node_34_77_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_7_47 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_77_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(77/10), 1⟩, ⟨(39/5), (-1/1)⟩⟩ := node_34_77_7_48
private theorem node_34_77_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_1 leaf_34_77_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_3 leaf_34_77_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_0 node_34_77_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_0 node_34_77_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_34_77_8_6 leaf_34_77_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_34_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_34_77_8_5 node_34_77_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_34_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_8 leaf_34_77_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_10 leaf_34_77_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_6 node_34_77_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_5 node_34_77_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_3 node_34_77_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_8_12 leaf_34_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_34_77_8_14 leaf_34_77_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_34_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_12 leaf_34_77_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_11 node_34_77_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_10 node_34_77_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_18 leaf_34_77_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_20 leaf_34_77_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_16 node_34_77_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_17 node_34_77_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_34_77_8_22 leaf_34_77_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_34_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_34_77_8_20 leaf_34_77_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_34_77_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_22 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_25 leaf_34_77_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_22 leaf_34_77_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_28 leaf_34_77_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_23 node_34_77_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_21 node_34_77_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_19 node_34_77_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_8_30 leaf_34_77_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_34_77_8_32 leaf_34_77_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_34_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_29 leaf_34_77_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_28 node_34_77_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_27 node_34_77_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_15 node_34_77_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_34_77_8_36 leaf_34_77_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_34_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_34_77_8_35 node_34_77_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_34_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_38 leaf_34_77_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_37 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_40 leaf_34_77_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_42 leaf_34_77_8_43
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_37 node_34_77_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_36 node_34_77_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_35 node_34_77_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_45 leaf_34_77_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_47 leaf_34_77_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_42 node_34_77_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_44 node_34_77_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_41 node_34_77_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_34_77_8_49 leaf_34_77_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_34_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_47 leaf_34_77_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_8_52 leaf_34_77_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_48 node_34_77_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_46 node_34_77_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) leaf_34_77_8_54 leaf_34_77_8_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert leaf_34_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩) node_34_77_8_52 leaf_34_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-3/4)⟩⟩)
          · convert node_34_77_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_57 leaf_34_77_8_58
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_59 leaf_34_77_8_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_54 node_34_77_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_53 node_34_77_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_62 leaf_34_77_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_58 leaf_34_77_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-3/4)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) leaf_34_77_8_61 node_34_77_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert leaf_34_77_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩) node_34_77_8_57 node_34_77_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), (-1/2)⟩⟩)
          · convert node_34_77_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩) leaf_34_77_8_65 leaf_34_77_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), (-1/4)⟩⟩)
          · convert leaf_34_77_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_62 leaf_34_77_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) leaf_34_77_8_68 leaf_34_77_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert leaf_34_77_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_77_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_63 node_34_77_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/2)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_61 node_34_77_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_51 node_34_77_8_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_77_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩) node_34_77_8_33 node_34_77_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩)
          · convert node_34_77_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_77_8_67 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_77_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(39/5), (-1/1)⟩, ⟨(39/5), 0⟩⟩ := node_34_77_8_68
theorem cell_34_77 : Cell SqPack.T2.D7Side18.table 18 34 77 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 77) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_77_0 | exact good_34_77_1 | exact good_34_77_2 | exact good_34_77_3 | exact good_34_77_4 | exact good_34_77_5 | exact good_34_77_6 | exact good_34_77_7 | exact good_34_77_8 | (convert good_34_77_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_77_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_72 : SqPack.T2.R12Near.NearRoot 29 72 := by
  first | exact cell_34_77 | (show Cell SqPack.T2.D7Side18.table 18 34 77 0 (1/128); exact cell_34_77) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_77)
#print axioms q_29_72
end SqPack.T5.Near18
