import SqPack.T5.NearJoin
import SqPack.T5.Near18.C43L054
import SqPack.T5.Near18.C43L055
import SqPack.T5.Near18.C43L056
import SqPack.T5.Near18.C43L057
import SqPack.T5.Near18.C43L058
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_43_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_43_84_0_0
theorem good_43_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_43_84_1_0
private theorem node_43_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_43_84_2_0 leaf_43_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_43_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_43_84_2_2 leaf_43_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_43_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_43_84_2_0 node_43_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_43_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_43_84_2_4 leaf_43_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_43_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_43_84_2_6 leaf_43_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_43_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_43_84_2_3 node_43_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_43_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_43_84_2_2 node_43_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_43_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_43_84_2_6
theorem good_43_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_43_84_3_0
theorem good_43_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_43_84_4_0
private theorem node_43_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_43_84_5_0 leaf_43_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_43_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_43_84_5_2 leaf_43_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(87/20), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_43_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_43_84_5_1 leaf_43_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_43_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_43_84_5_0 node_43_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_43_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_43_84_5_6 leaf_43_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(87/20), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_43_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_43_84_5_5 node_43_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_43_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_43_84_5_8 leaf_43_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_43_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_43_84_5_5 node_43_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_43_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_43_84_5_3 node_43_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_43_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_43_84_5_8
theorem good_43_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_43_84_6_0
theorem good_43_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_43_84_7_0
private theorem node_43_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_43_84_8_1 leaf_43_84_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_43_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_43_84_8_0 node_43_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_43_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_43_84_8_3 leaf_43_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_43_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_43_84_8_2 leaf_43_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_43_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_43_84_8_1 node_43_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_43_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_43_84_8_4
theorem cell_43_84 : Cell SqPack.T2.D7Side18.table 18 43 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_84_0 | exact good_43_84_1 | exact good_43_84_2 | exact good_43_84_3 | exact good_43_84_4 | exact good_43_84_5 | exact good_43_84_6 | exact good_43_84_7 | exact good_43_84_8 | (convert good_43_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_79 : SqPack.T2.R12Near.NearRoot 38 79 := by
  first | exact cell_43_84 | (show Cell SqPack.T2.D7Side18.table 18 43 84 0 (1/128); exact cell_43_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_84)
#print axioms q_38_79
private theorem node_43_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_43_85_0_0 leaf_43_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_43_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_43_85_0_2 leaf_43_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_43_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_43_85_0_0 node_43_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_43_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_43_85_0_2
theorem good_43_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_43_85_1_0
theorem good_43_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_43_85_2_0
private theorem node_43_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_43_85_3_0 leaf_43_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_43_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_43_85_3_2 leaf_43_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_43_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_43_85_3_0 node_43_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_43_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_43_85_3_2
theorem good_43_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_43_85_4_0
theorem good_43_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_43_85_5_0
private theorem node_43_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_43_85_6_0 leaf_43_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_43_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_43_85_6_2 leaf_43_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_43_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_43_85_6_0 node_43_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_43_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_43_85_6_2
theorem good_43_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_43_85_7_0
theorem good_43_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_43_85_8_0
theorem cell_43_85 : Cell SqPack.T2.D7Side18.table 18 43 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_85_0 | exact good_43_85_1 | exact good_43_85_2 | exact good_43_85_3 | exact good_43_85_4 | exact good_43_85_5 | exact good_43_85_6 | exact good_43_85_7 | exact good_43_85_8 | (convert good_43_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_80 : SqPack.T2.R12Near.NearRoot 38 80 := by
  first | exact cell_43_85 | (show Cell SqPack.T2.D7Side18.table 18 43 85 0 (1/128); exact cell_43_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_85)
#print axioms q_38_80
theorem good_43_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_43_86_0_0
theorem good_43_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_43_86_1_0
private theorem node_43_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_43_86_2_0 leaf_43_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_43_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_43_86_2_0
theorem good_43_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_43_86_3_0
theorem good_43_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_43_86_4_0
theorem good_43_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := leaf_43_86_5_0
theorem good_43_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_43_86_6_0
theorem good_43_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_43_86_7_0
private theorem node_43_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_43_86_8_0 leaf_43_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_43_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_43_86_8_0 leaf_43_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_43_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_43_86_8_1
theorem cell_43_86 : Cell SqPack.T2.D7Side18.table 18 43 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_86_0 | exact good_43_86_1 | exact good_43_86_2 | exact good_43_86_3 | exact good_43_86_4 | exact good_43_86_5 | exact good_43_86_6 | exact good_43_86_7 | exact good_43_86_8 | (convert good_43_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_81 : SqPack.T2.R12Near.NearRoot 38 81 := by
  first | exact cell_43_86 | (show Cell SqPack.T2.D7Side18.table 18 43 86 0 (1/128); exact cell_43_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_86)
#print axioms q_38_81
private theorem node_43_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_43_87_0_0 leaf_43_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_43_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_43_87_0_0
theorem good_43_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_43_87_1_0
private theorem node_43_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_43_87_2_0 leaf_43_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_43_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_43_87_2_0
theorem good_43_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_43_87_3_0
theorem good_43_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_43_87_4_0
private theorem node_43_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_43_87_5_0 leaf_43_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_43_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_43_87_5_0
private theorem node_43_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_43_87_6_0 leaf_43_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_43_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_43_87_6_0
theorem good_43_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_43_87_7_0
private theorem node_43_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_43_87_8_0 leaf_43_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_43_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_43_87_8_0
theorem cell_43_87 : Cell SqPack.T2.D7Side18.table 18 43 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_87_0 | exact good_43_87_1 | exact good_43_87_2 | exact good_43_87_3 | exact good_43_87_4 | exact good_43_87_5 | exact good_43_87_6 | exact good_43_87_7 | exact good_43_87_8 | (convert good_43_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_82 : SqPack.T2.R12Near.NearRoot 38 82 := by
  first | exact cell_43_87 | (show Cell SqPack.T2.D7Side18.table 18 43 87 0 (1/128); exact cell_43_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_87)
#print axioms q_38_82
private theorem node_43_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_43_88_0_1 leaf_43_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_43_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_43_88_0_0 node_43_88_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_43_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_43_88_0_1
theorem good_43_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_43_88_1_0
private theorem node_43_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_43_88_2_0 leaf_43_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_43_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_43_88_2_0
theorem good_43_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_43_88_3_0
theorem good_43_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_43_88_4_0
private theorem node_43_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_43_88_5_0 leaf_43_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_43_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_43_88_5_0
private theorem node_43_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_43_88_6_0 leaf_43_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_43_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_43_88_6_0
theorem good_43_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_43_88_7_0
private theorem node_43_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_43_88_8_0 leaf_43_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_43_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_43_88_8_0
theorem cell_43_88 : Cell SqPack.T2.D7Side18.table 18 43 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_88_0 | exact good_43_88_1 | exact good_43_88_2 | exact good_43_88_3 | exact good_43_88_4 | exact good_43_88_5 | exact good_43_88_6 | exact good_43_88_7 | exact good_43_88_8 | (convert good_43_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_83 : SqPack.T2.R12Near.NearRoot 38 83 := by
  first | exact cell_43_88 | (show Cell SqPack.T2.D7Side18.table 18 43 88 0 (1/128); exact cell_43_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_88)
#print axioms q_38_83
private theorem node_43_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_43_89_0_0 leaf_43_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_43_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_43_89_0_0
theorem good_43_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_43_89_1_0
private theorem node_43_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_43_89_2_1 leaf_43_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_43_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_43_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_43_89_2_0 node_43_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_43_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_43_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 0⟩, ⟨(43/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_43_89_2_1
theorem good_43_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_43_89_3_0
theorem good_43_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_43_89_4_0
private theorem node_43_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_43_89_5_0 leaf_43_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_43_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_43_89_5_0
theorem good_43_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_43_89_6_0
theorem good_43_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_43_89_7_0
private theorem node_43_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_43_89_8_0 leaf_43_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_43_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_43_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_43_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_43_89_8_0
theorem cell_43_89 : Cell SqPack.T2.D7Side18.table 18 43 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 43) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_43_89_0 | exact good_43_89_1 | exact good_43_89_2 | exact good_43_89_3 | exact good_43_89_4 | exact good_43_89_5 | exact good_43_89_6 | exact good_43_89_7 | exact good_43_89_8 | (convert good_43_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_43_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_38_84 : SqPack.T2.R12Near.NearRoot 38 84 := by
  first | exact cell_43_89 | (show Cell SqPack.T2.D7Side18.table 18 43 89 0 (1/128); exact cell_43_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_43_89)
#print axioms q_38_84
end SqPack.T5.Near18
