import SqPack.T5.NearJoin
import SqPack.T5.Near18.C34L141
import SqPack.T5.Near18.C34L142
import SqPack.T5.Near18.C34L143
import SqPack.T5.Near18.C34L144
import SqPack.T5.Near18.C34L145
import SqPack.T5.Near18.C34L146
import SqPack.T5.Near18.C34L147
import SqPack.T5.Near18.C34L148
import SqPack.T5.Near18.C34L149
import SqPack.T5.Near18.C34L150
import SqPack.T5.Near18.C34L151
import SqPack.T5.Near18.C34L152
import SqPack.T5.Near18.C34L153
import SqPack.T5.Near18.C34L154
import SqPack.T5.Near18.C34L155
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_34_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_34_87_0_0
theorem good_34_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_34_87_1_0
private theorem node_34_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_2_0 leaf_34_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_34_87_2_0
theorem good_34_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_34_87_3_0
theorem good_34_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_34_87_4_0
private theorem node_34_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_5_3 leaf_34_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_5_2 node_34_87_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_5_1 node_34_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_5_0 node_34_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_5_6 leaf_34_87_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_5_5 node_34_87_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_5_3 node_34_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_34_87_5_6
private theorem node_34_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_34_87_6_1 leaf_34_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_34_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_34_87_6_0 node_34_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_34_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_34_87_6_4 leaf_34_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_34_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_34_87_6_6 leaf_34_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_34_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_2 node_34_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_34_87_6_3 node_34_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_34_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_1 node_34_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_34_87_6_8 leaf_34_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_34_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_34_87_6_10 leaf_34_87_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_34_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_7 node_34_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_6 node_34_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_34_87_6_12 leaf_34_87_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_34_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_34_87_6_15 leaf_34_87_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_34_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_34_87_6_14 node_34_87_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_34_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_13 leaf_34_87_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_11 node_34_87_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_34_87_6_18 leaf_34_87_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_34_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_34_87_6_20 leaf_34_87_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_34_87_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_34_87_6_16 node_34_87_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_34_87_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_34_87_6_18 leaf_34_87_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_34_87_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩) leaf_34_87_6_23 leaf_34_87_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), (3/4)⟩⟩)
          · convert leaf_34_87_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) leaf_34_87_6_25 leaf_34_87_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_34_87_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_21 leaf_34_87_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (3/4)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_20 node_34_87_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_23 leaf_34_87_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_19 node_34_87_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_15 node_34_87_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_34_87_6_10 node_34_87_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_34_87_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_6_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_34_87_6_27
private theorem node_34_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_34_87_7_1 leaf_34_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_34_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_0 leaf_34_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_0 node_34_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_34_87_7_4 leaf_34_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_34_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_6 leaf_34_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_3 node_34_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_9 leaf_34_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_8 node_34_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_5 node_34_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_2 node_34_87_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_12 leaf_34_87_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_11 node_34_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_11 leaf_34_87_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_34_87_7_16 leaf_34_87_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_34_87_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_18 leaf_34_87_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_13 node_34_87_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_15 node_34_87_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_12 node_34_87_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_9 node_34_87_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_34_87_7_20 leaf_34_87_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_34_87_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_22 leaf_34_87_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_19 node_34_87_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_26 leaf_34_87_7_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_25 node_34_87_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_24 node_34_87_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_21 node_34_87_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩) leaf_34_87_7_29 leaf_34_87_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(351/40), (-1/2)⟩⟩)
          · convert leaf_34_87_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_26 leaf_34_87_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_28 node_34_87_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_25 node_34_87_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_34_87_7_32 leaf_34_87_7_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_34_87_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) node_34_87_7_30 leaf_34_87_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert node_34_87_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_31 leaf_34_87_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_34_87_7_37 leaf_34_87_7_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_34_87_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩) leaf_34_87_7_36 node_34_87_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩⟩)
          · convert leaf_34_87_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩) leaf_34_87_7_39 leaf_34_87_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(349/40), (1/2)⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_34_87_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_34 node_34_87_7_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) node_34_87_7_32 node_34_87_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert node_34_87_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_42 leaf_34_87_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_34_87_7_41 node_34_87_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_34_87_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_39 leaf_34_87_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_37 node_34_87_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_29 node_34_87_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_34_87_7_18 node_34_87_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_34_87_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_7_42 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_34_87_7_43
private theorem node_34_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_0 leaf_34_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩) leaf_34_87_8_2 leaf_34_87_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩)
          · convert leaf_34_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_4 leaf_34_87_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_1 node_34_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_0 node_34_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_6 leaf_34_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_8 leaf_34_87_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_10 leaf_34_87_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_6 node_34_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_5 node_34_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_4 node_34_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_8_12 leaf_34_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_34_87_8_14 leaf_34_87_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_34_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_12 leaf_34_87_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_11 node_34_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_10 node_34_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_18 leaf_34_87_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_20 leaf_34_87_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_16 node_34_87_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_17 node_34_87_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩) leaf_34_87_8_22 leaf_34_87_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-7/8)⟩⟩)
          · convert leaf_34_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_24 leaf_34_87_8_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-7/8)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_20 node_34_87_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_23 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_26 leaf_34_87_8_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_23 leaf_34_87_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_29 leaf_34_87_8_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_24 node_34_87_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_22 node_34_87_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_19 node_34_87_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_8_31 leaf_34_87_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_34_87_8_33 leaf_34_87_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_34_87_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_30 leaf_34_87_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_29 node_34_87_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_28 node_34_87_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_15 node_34_87_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_36 leaf_34_87_8_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_36 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_38 leaf_34_87_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_36 leaf_34_87_8_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_35 node_34_87_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_41 leaf_34_87_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_40 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_43 leaf_34_87_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_41 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_45 leaf_34_87_8_46
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_40 node_34_87_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_39 node_34_87_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_38 node_34_87_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_47 leaf_34_87_8_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_49 leaf_34_87_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_45 node_34_87_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_51 leaf_34_87_8_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_53 leaf_34_87_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_48 node_34_87_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_47 node_34_87_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_44 node_34_87_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_34_87_8_56 leaf_34_87_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_34_87_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_34_87_8_55 node_34_87_8_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_34_87_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_54 leaf_34_87_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_8_59 leaf_34_87_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_55 node_34_87_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_52 node_34_87_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_61 leaf_34_87_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_34_87_8_63 leaf_34_87_8_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_34_87_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) node_34_87_8_59 node_34_87_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert node_34_87_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_62 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_65 leaf_34_87_8_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_62 leaf_34_87_8_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_68 leaf_34_87_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_63 node_34_87_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_61 node_34_87_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_71 leaf_34_87_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_73 leaf_34_87_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_67 node_34_87_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_34_87_8_70 node_34_87_8_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_34_87_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_34_87_8_66 node_34_87_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_34_87_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_34_87_8_75 leaf_34_87_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_34_87_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_8_77 leaf_34_87_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_72 node_34_87_8_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_34_87_8_79 leaf_34_87_8_80
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_34_87_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_87_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_74 node_34_87_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_71 node_34_87_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_58 node_34_87_8_77
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_87_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_34_87_8_34 node_34_87_8_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_34_87_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_87_8_78 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_34_87_8_79
theorem cell_34_87 : Cell SqPack.T2.D7Side18.table 18 34 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_87_0 | exact good_34_87_1 | exact good_34_87_2 | exact good_34_87_3 | exact good_34_87_4 | exact good_34_87_5 | exact good_34_87_6 | exact good_34_87_7 | exact good_34_87_8 | (convert good_34_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_82 : SqPack.T2.R12Near.NearRoot 29 82 := by
  first | exact cell_34_87 | (show Cell SqPack.T2.D7Side18.table 18 34 87 0 (1/128); exact cell_34_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_87)
#print axioms q_29_82
private theorem node_34_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_0_0 leaf_34_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_34_88_0_0
theorem good_34_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_34_88_1_0
private theorem node_34_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_2_0 leaf_34_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 0⟩, ⟨(17/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_34_88_2_0
private theorem node_34_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_3_0 leaf_34_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_3_3 leaf_34_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_3_2 node_34_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_3_0 node_34_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_34_88_3_3
theorem good_34_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_34_88_4_0
private theorem node_34_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_5_1 leaf_34_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_5_0 node_34_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_5_4 leaf_34_88_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_5_3 node_34_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_5_1 node_34_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_34_88_5_4
private theorem node_34_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_0 leaf_34_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_34_88_6_2 leaf_34_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_34_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_4 leaf_34_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_34_88_6_1 node_34_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_34_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_34_88_6_0 node_34_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_34_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_6 leaf_34_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_34_88_6_8 leaf_34_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_34_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_10 leaf_34_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_6 node_34_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_5 node_34_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_4 node_34_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_14 leaf_34_88_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_13 node_34_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_12 node_34_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_16 leaf_34_88_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_34_88_6_18 leaf_34_88_6_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_34_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_34_88_6_15 leaf_34_88_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_34_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_21 leaf_34_88_6_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_17 leaf_34_88_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_16 node_34_88_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_14 node_34_88_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_13 node_34_88_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_10 node_34_88_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_34_88_6_25 leaf_34_88_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_34_88_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_34_88_6_24 node_34_88_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_34_88_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_28 leaf_34_88_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_27 node_34_88_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_34_88_6_24 node_34_88_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_34_88_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_30 leaf_34_88_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_34_88_6_27 node_34_88_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_34_88_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_34_88_6_33 leaf_34_88_6_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_34_88_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_34_88_6_32 node_34_88_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_34_88_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_36 leaf_34_88_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_35 node_34_88_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_31 node_34_88_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_39 leaf_34_88_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_35 leaf_34_88_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_38 node_34_88_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_34 node_34_88_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_29 node_34_88_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_34_88_6_42 leaf_34_88_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_34_88_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_34_88_6_44 leaf_34_88_6_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_34_88_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_34_88_6_40 node_34_88_6_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_34_88_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_34_88_6_42 leaf_34_88_6_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_34_88_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_34_88_6_47 leaf_34_88_6_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_34_88_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_34_88_6_44 leaf_34_88_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_34_88_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_50 leaf_34_88_6_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_46 leaf_34_88_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_45 node_34_88_6_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_34_88_6_53 leaf_34_88_6_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_34_88_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_48 node_34_88_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_43 node_34_88_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_39 node_34_88_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_34_88_6_22 node_34_88_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_34_88_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_6_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_34_88_6_53
private theorem node_34_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_1 leaf_34_88_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_34_88_7_0 leaf_34_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_34_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_1 leaf_34_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_0 node_34_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_34_88_7_5 leaf_34_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_34_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_7 leaf_34_88_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_4 node_34_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_10 leaf_34_88_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_9 node_34_88_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_6 node_34_88_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_3 node_34_88_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_13 leaf_34_88_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_12 node_34_88_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_15 leaf_34_88_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_34_88_7_13 leaf_34_88_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_34_88_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_14 leaf_34_88_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_12 node_34_88_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_34_88_7_19 leaf_34_88_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_34_88_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_17 leaf_34_88_7_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_34_88_7_23 leaf_34_88_7_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_34_88_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_34_88_7_22 node_34_88_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_34_88_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_25 leaf_34_88_7_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_21 leaf_34_88_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_20 node_34_88_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_18 node_34_88_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_16 node_34_88_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_10 node_34_88_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_29 leaf_34_88_7_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_28 node_34_88_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_31 leaf_34_88_7_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_29 leaf_34_88_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_28 node_34_88_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_36 leaf_34_88_7_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_35 node_34_88_7_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_34 node_34_88_7_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_31 node_34_88_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩) leaf_34_88_7_39 leaf_34_88_7_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(71/8), (-1/2)⟩⟩)
          · convert leaf_34_88_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_36 leaf_34_88_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_38 node_34_88_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_35 node_34_88_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_42 leaf_34_88_7_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) node_34_88_7_40 leaf_34_88_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert node_34_88_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_41 leaf_34_88_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_47 leaf_34_88_7_48
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_34_88_7_46 node_34_88_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_34_88_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩) leaf_34_88_7_49 leaf_34_88_7_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(353/40), (1/2)⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_34_88_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_44 node_34_88_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_34_88_7_42 node_34_88_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_34_88_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_52 leaf_34_88_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(71/8), (-1/2)⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_34_88_7_51 node_34_88_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_34_88_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_49 leaf_34_88_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_47 node_34_88_7_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_39 node_34_88_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_34_88_7_26 node_34_88_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_34_88_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_7_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_34_88_7_53
private theorem node_34_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_1 leaf_34_88_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_3 leaf_34_88_8_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_0 node_34_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_0 node_34_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_34_88_8_6 leaf_34_88_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_34_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_34_88_8_5 node_34_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_34_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_8 leaf_34_88_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_10 leaf_34_88_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_6 node_34_88_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_5 node_34_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_3 node_34_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_12 leaf_34_88_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_34_88_8_15 leaf_34_88_8_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_34_88_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_34_88_8_14 node_34_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_34_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_18 leaf_34_88_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_17 node_34_88_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_13 node_34_88_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_11 node_34_88_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_10 node_34_88_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_21 leaf_34_88_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_23 leaf_34_88_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_19 node_34_88_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_20 node_34_88_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_34_88_8_25 leaf_34_88_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_34_88_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) node_34_88_8_23 leaf_34_88_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert node_34_88_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_28 leaf_34_88_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_30 leaf_34_88_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_25 node_34_88_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_24 node_34_88_8_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_22 node_34_88_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_32 leaf_34_88_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_34_88_8_34 leaf_34_88_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_34_88_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) node_34_88_8_31 leaf_34_88_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert node_34_88_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_37 leaf_34_88_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_33 leaf_34_88_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_32 node_34_88_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_30 node_34_88_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_29 node_34_88_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_18 node_34_88_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_34_88_8_41 leaf_34_88_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_34_88_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_34_88_8_40 node_34_88_8_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_34_88_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_43 leaf_34_88_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_45 leaf_34_88_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_41 node_34_88_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_40 node_34_88_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_48 leaf_34_88_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_50 leaf_34_88_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_45 node_34_88_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_47 node_34_88_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_44 node_34_88_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_34_88_8_53 leaf_34_88_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_34_88_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_34_88_8_52 node_34_88_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_34_88_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_56 leaf_34_88_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_55 node_34_88_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_51 node_34_88_8_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_58 leaf_34_88_8_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_54 node_34_88_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_49 node_34_88_8_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_34_88_8_60 leaf_34_88_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_34_88_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_62 leaf_34_88_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_59 leaf_34_88_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_58 node_34_88_8_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_34_88_8_65 leaf_34_88_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_34_88_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_34_88_8_61 node_34_88_8_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_34_88_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_34_88_8_67 leaf_34_88_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_34_88_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_69 leaf_34_88_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_64 node_34_88_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_34_88_8_71 leaf_34_88_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_34_88_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_34_88_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_66 node_34_88_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_63 node_34_88_8_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_57 node_34_88_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_34_88_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_34_88_8_38 node_34_88_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_34_88_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_34_88_8_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_34_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_34_88_8_71
theorem cell_34_88 : Cell SqPack.T2.D7Side18.table 18 34 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 34) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_34_88_0 | exact good_34_88_1 | exact good_34_88_2 | exact good_34_88_3 | exact good_34_88_4 | exact good_34_88_5 | exact good_34_88_6 | exact good_34_88_7 | exact good_34_88_8 | (convert good_34_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_34_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_29_83 : SqPack.T2.R12Near.NearRoot 29 83 := by
  first | exact cell_34_88 | (show Cell SqPack.T2.D7Side18.table 18 34 88 0 (1/128); exact cell_34_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_34_88)
#print axioms q_29_83
end SqPack.T5.Near18
