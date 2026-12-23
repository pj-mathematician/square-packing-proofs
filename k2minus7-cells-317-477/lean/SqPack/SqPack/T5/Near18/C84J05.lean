import SqPack.T5.NearJoin
import SqPack.T5.Near18.C84L145
import SqPack.T5.Near18.C84L146
import SqPack.T5.Near18.C84L147
import SqPack.T5.Near18.C84L148
import SqPack.T5.Near18.C84L149
import SqPack.T5.Near18.C84L150
import SqPack.T5.Near18.C84L151
import SqPack.T5.Near18.C84L152
import SqPack.T5.Near18.C84L153
import SqPack.T5.Near18.C84L154
import SqPack.T5.Near18.C84L155
import SqPack.T5.Near18.C84L156
import SqPack.T5.Near18.C84L157
import SqPack.T5.Near18.C84L158
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_84_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_0_1 leaf_84_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_0_0 node_84_83_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_84_83_0_3 leaf_84_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_84_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_84_83_0_2 leaf_84_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_0_1 node_84_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_84_83_0_4
private theorem node_84_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_1_1 leaf_84_83_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_1_0 node_84_83_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_84_83_1_1
private theorem node_84_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_2_1 leaf_84_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_2_0 node_84_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_2_4 leaf_84_83_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_2_3 node_84_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_2_1 node_84_83_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_84_83_2_4
private theorem node_84_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_3_0 leaf_84_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_3_2 leaf_84_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_84_83_3_0 node_84_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_84_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_3_5 leaf_84_83_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_3_4 node_84_83_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_3_2 node_84_83_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_84_83_3_5
theorem good_84_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_84_83_4_0
private theorem node_84_83_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_5_0 leaf_84_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_5_3 leaf_84_83_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_5_2 node_84_83_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_5_6 leaf_84_83_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_5_5 node_84_83_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_5_2 node_84_83_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_5_0 node_84_83_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_84_83_5_6
private theorem node_84_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_0 leaf_84_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩) leaf_84_83_6_2 leaf_84_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/4)⟩⟩)
          · convert leaf_84_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_4 leaf_84_83_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/4)⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_84_83_6_1 node_84_83_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_84_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_84_83_6_0 node_84_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_84_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_6 leaf_84_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩) leaf_84_83_6_8 leaf_84_83_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), (3/4)⟩⟩)
          · convert leaf_84_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_6 leaf_84_83_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_5 node_84_83_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_4 node_84_83_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_11 leaf_84_83_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_13 leaf_84_83_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_84_83_6_10 node_84_83_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_84_83_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_15 leaf_84_83_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_17 leaf_84_83_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_13 node_84_83_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_12 node_84_83_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_9 node_84_83_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_19 leaf_84_83_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_21 leaf_84_83_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_84_83_6_18 node_84_83_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_84_83_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_23 leaf_84_83_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_25 leaf_84_83_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_21 node_84_83_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_20 node_84_83_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_27 leaf_84_83_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_84_83_6_29 leaf_84_83_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_84_83_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_84_83_6_25 node_84_83_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_84_83_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_31 leaf_84_83_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_84_83_6_33 leaf_84_83_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_84_83_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_28 node_84_83_6_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_27 node_84_83_6_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_24 node_84_83_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_84_83_6_17 node_84_83_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_84_83_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_6_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_84_83_6_33
private theorem node_84_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_84_83_7_0 leaf_84_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_84_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_3 leaf_84_83_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_1 leaf_84_83_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_2 node_84_83_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_7 leaf_84_83_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_6 node_84_83_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_3 node_84_83_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_0 node_84_83_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_12 leaf_84_83_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_11 node_84_83_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_10 node_84_83_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_9 node_84_83_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_7 node_84_83_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_84_83_7_14 leaf_84_83_7_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_84_83_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_17 leaf_84_83_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_16 node_84_83_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_13 node_84_83_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_84_83_7_19 leaf_84_83_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_84_83_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_22 leaf_84_83_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(67/8), (-1/2)⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_84_83_7_21 node_84_83_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_84_83_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_19 leaf_84_83_7_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_17 node_84_83_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_16 node_84_83_7_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_84_83_7_12 node_84_83_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_84_83_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_7_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_84_83_7_23
private theorem node_84_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_0 leaf_84_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_84_83_8_0 leaf_84_83_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_84_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_3 leaf_84_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_5 leaf_84_83_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_2 node_84_83_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_1 node_84_83_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_8 leaf_84_83_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_7 node_84_83_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_10 leaf_84_83_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_12 leaf_84_83_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_8 node_84_83_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_7 node_84_83_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_5 node_84_83_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_15 leaf_84_83_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_17 leaf_84_83_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_13 node_84_83_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_14 node_84_83_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_19 leaf_84_83_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_84_83_8_17 leaf_84_83_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_84_83_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_84_83_8_22 leaf_84_83_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_84_83_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_19 leaf_84_83_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_25 leaf_84_83_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_20 node_84_83_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_18 node_84_83_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_16 node_84_83_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_12 node_84_83_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_28 leaf_84_83_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_27 node_84_83_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_30 leaf_84_83_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_84_83_8_32 leaf_84_83_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_84_83_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_29 leaf_84_83_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_28 node_84_83_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_27 node_84_83_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_36 leaf_84_83_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_38 leaf_84_83_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_33 node_84_83_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_35 node_84_83_8_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_32 node_84_83_8_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_41 leaf_84_83_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-3/4)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) leaf_84_83_8_40 node_84_83_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert leaf_84_83_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩) node_84_83_8_39 leaf_84_83_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), (-1/2)⟩⟩)
          · convert node_84_83_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩) leaf_84_83_8_44 leaf_84_83_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), (-1/4)⟩⟩)
          · convert leaf_84_83_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_46 leaf_84_83_8_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/4)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_41 node_84_83_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_48 leaf_84_83_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_43 node_84_83_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_40 node_84_83_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_51 leaf_84_83_8_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_53 leaf_84_83_8_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_83_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_47 node_84_83_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/2)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_84_83_8_50 node_84_83_8_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_84_83_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_46 node_84_83_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_37 node_84_83_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_83_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_84_83_8_25 node_84_83_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_84_83_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_83_8_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_84_83_8_53
theorem cell_84_83 : Cell SqPack.T2.D7Side18.table 18 84 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 84) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_84_83_0 | exact good_84_83_1 | exact good_84_83_2 | exact good_84_83_3 | exact good_84_83_4 | exact good_84_83_5 | exact good_84_83_6 | exact good_84_83_7 | exact good_84_83_8 | (convert good_84_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_84_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_79_78 : SqPack.T2.R12Near.NearRoot 79 78 := by
  first | exact cell_84_83 | (show Cell SqPack.T2.D7Side18.table 18 84 83 0 (1/128); exact cell_84_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_84_83)
#print axioms q_79_78
private theorem node_84_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_0_0 leaf_84_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_84_86_0_0
theorem good_84_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_84_86_1_0
private theorem node_84_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_2_0 leaf_84_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_84_86_2_2 leaf_84_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_84_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_84_86_2_0 node_84_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 0⟩, ⟨(42/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_84_86_2_2
private theorem node_84_86_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_3_2 leaf_84_86_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_3_1 node_84_86_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_3_0 node_84_86_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_84_86_3_2
theorem good_84_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_84_86_4_0
private theorem node_84_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_5_0 leaf_84_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_5_2 leaf_84_86_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_5_0 node_84_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_84_86_5_4 leaf_84_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(169/20), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_84_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_84_86_5_6 leaf_84_86_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_84_86_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_5_3 node_84_86_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_84_86_5_2 node_84_86_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_5_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_84_86_5_6
private theorem node_84_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_0 leaf_84_86_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-31/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_2 leaf_84_86_6_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-31/32)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_84_86_6_0 node_84_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_84_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_2 leaf_84_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_5 leaf_84_86_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-29/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_7 leaf_84_86_6_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-29/32)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_84_86_6_4 node_84_86_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_84_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_6 leaf_84_86_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_3 node_84_86_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_10 leaf_84_86_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_12 leaf_84_86_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_84_86_6_10 leaf_84_86_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_84_86_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_11 leaf_84_86_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_9 node_84_86_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_8 node_84_86_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_17 leaf_84_86_6_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-23/32)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_16 node_84_86_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_16 leaf_84_86_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-11/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_20 leaf_84_86_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-21/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_22 leaf_84_86_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-21/32)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_84_86_6_18 node_84_86_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_84_86_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_20 leaf_84_86_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-11/16)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_17 node_84_86_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_25 leaf_84_86_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-19/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_27 leaf_84_86_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-19/32)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_84_86_6_23 node_84_86_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_84_86_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_29 leaf_84_86_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_25 node_84_86_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_31 leaf_84_86_6_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-17/32)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) node_84_86_6_28 leaf_84_86_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert node_84_86_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_29 leaf_84_86_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-9/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_27 node_84_86_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_22 node_84_86_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_14 node_84_86_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_35 leaf_84_86_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_38 leaf_84_86_6_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-13/32)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_37 node_84_86_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_36 leaf_84_86_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_34 node_84_86_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_41 leaf_84_86_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-5/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_43 leaf_84_86_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/16)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_39 node_84_86_6_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_38 node_84_86_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_46 leaf_84_86_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩) leaf_84_86_6_45 node_84_86_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), (1/2)⟩⟩)
          · convert leaf_84_86_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_48 leaf_84_86_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), (1/2)⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_44 node_84_86_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_50 leaf_84_86_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/16)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_46 node_84_86_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_52 leaf_84_86_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), (-1/16)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_84_86_6_54 leaf_84_86_6_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_84_86_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_49 node_84_86_6_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_48 node_84_86_6_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_42 node_84_86_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_84_86_6_33 node_84_86_6_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_84_86_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_6_53 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_84_86_6_54
private theorem node_84_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_1 leaf_84_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_0 leaf_84_86_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_0 node_84_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_4 leaf_84_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_7 leaf_84_86_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_6 node_84_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_3 node_84_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_2 node_84_86_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_10 leaf_84_86_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_9 node_84_86_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_12 leaf_84_86_7_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_84_86_7_10 leaf_84_86_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_84_86_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_11 leaf_84_86_7_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_9 node_84_86_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_84_86_7_16 leaf_84_86_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_84_86_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_14 leaf_84_86_7_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_84_86_7_19 leaf_84_86_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_84_86_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_21 leaf_84_86_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_16 node_84_86_7_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_15 node_84_86_7_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_13 node_84_86_7_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_7 node_84_86_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_24 leaf_84_86_7_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_23 node_84_86_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_26 leaf_84_86_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_23 node_84_86_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_29 leaf_84_86_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_28 node_84_86_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_25 node_84_86_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩) leaf_84_86_7_32 leaf_84_86_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(347/40), (-1/2)⟩⟩)
          · convert leaf_84_86_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_29 leaf_84_86_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_31 node_84_86_7_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_28 node_84_86_7_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_35 leaf_84_86_7_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) node_84_86_7_33 leaf_84_86_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert node_84_86_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_34 leaf_84_86_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_40 leaf_84_86_7_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/16)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩) leaf_84_86_7_39 node_84_86_7_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(69/8), (1/2)⟩⟩)
          · convert leaf_84_86_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩) leaf_84_86_7_42 leaf_84_86_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(69/8), (1/2)⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_84_86_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_37 node_84_86_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) node_84_86_7_35 node_84_86_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert node_84_86_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_45 leaf_84_86_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(347/40), (-1/2)⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_84_86_7_44 node_84_86_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_84_86_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_42 leaf_84_86_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_40 node_84_86_7_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_32 node_84_86_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_84_86_7_21 node_84_86_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_84_86_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_7_45 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_84_86_7_46
private theorem node_84_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩) leaf_84_86_8_1 leaf_84_86_8_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-7/8)⟩⟩)
          · convert leaf_84_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_4 leaf_84_86_8_5
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_3 node_84_86_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_84_86_8_0 node_84_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_84_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_0 node_84_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩) leaf_84_86_8_7 leaf_84_86_8_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-5/8)⟩⟩)
          · convert leaf_84_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_9 leaf_84_86_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_5 node_84_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_6 node_84_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_4 node_84_86_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_14 leaf_84_86_8_15
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_13 node_84_86_8_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_12 node_84_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_11 node_84_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_17 leaf_84_86_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_16 node_84_86_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_13 node_84_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_9 node_84_86_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩) leaf_84_86_8_20 leaf_84_86_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-3/8)⟩⟩)
          · convert leaf_84_86_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_84_86_8_18 leaf_84_86_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_84_86_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_84_86_8_19 node_84_86_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_84_86_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_84_86_8_25 leaf_84_86_8_26
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_84_86_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_84_86_8_24 node_84_86_8_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_84_86_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩⟩) leaf_84_86_8_27 leaf_84_86_8_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/8)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_84_86_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_22 node_84_86_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_84_86_8_23 node_84_86_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_84_86_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_20 node_84_86_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_84_86_8_30 leaf_84_86_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_84_86_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_84_86_8_27 leaf_84_86_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_84_86_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_84_86_8_29 node_84_86_8_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_84_86_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_84_86_8_34 leaf_84_86_8_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_84_86_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_30 leaf_84_86_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) leaf_84_86_8_33 node_84_86_8_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_84_86_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_29 node_84_86_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_26 node_84_86_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_17 node_84_86_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_38 leaf_84_86_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_37 node_84_86_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_84_86_8_37 leaf_84_86_8_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_84_86_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_41 leaf_84_86_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_39 leaf_84_86_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_38 node_84_86_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_45 leaf_84_86_8_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) leaf_84_86_8_44 node_84_86_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert leaf_84_86_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩) node_84_86_8_43 leaf_84_86_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-3/4)⟩⟩)
          · convert node_84_86_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_49 leaf_84_86_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-5/8)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_84_86_8_48 node_84_86_8_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_84_86_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_46 leaf_84_86_8_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_44 node_84_86_8_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_84_86_8_41 node_84_86_8_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_84_86_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_84_86_8_53 leaf_84_86_8_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_84_86_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_84_86_8_52 node_84_86_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_84_86_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_84_86_8_51 leaf_84_86_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_84_86_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_84_86_8_56 leaf_84_86_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_84_86_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_53 leaf_84_86_8_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_54 leaf_84_86_8_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_52 node_84_86_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) leaf_84_86_8_60 leaf_84_86_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert leaf_84_86_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩) node_84_86_8_57 leaf_84_86_8_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), (-1/4)⟩⟩)
          · convert node_84_86_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_59 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_84_86_8_64 leaf_84_86_8_65
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_84_86_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩) leaf_84_86_8_63 node_84_86_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), (-1/8)⟩⟩)
          · convert leaf_84_86_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_60 leaf_84_86_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_61 leaf_84_86_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/4)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_84_86_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_58 node_84_86_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_56 node_84_86_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_49 node_84_86_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_84_86_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_84_86_8_35 node_84_86_8_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_84_86_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_84_86_8_65 using 1 <;> norm_num [Rail.mid,inset]
theorem good_84_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_84_86_8_66
theorem cell_84_86 : Cell SqPack.T2.D7Side18.table 18 84 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 84) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_84_86_0 | exact good_84_86_1 | exact good_84_86_2 | exact good_84_86_3 | exact good_84_86_4 | exact good_84_86_5 | exact good_84_86_6 | exact good_84_86_7 | exact good_84_86_8 | (convert good_84_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_84_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_79_81 : SqPack.T2.R12Near.NearRoot 79 81 := by
  first | exact cell_84_86 | (show Cell SqPack.T2.D7Side18.table 18 84 86 0 (1/128); exact cell_84_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_84_86)
#print axioms q_79_81
end SqPack.T5.Near18
