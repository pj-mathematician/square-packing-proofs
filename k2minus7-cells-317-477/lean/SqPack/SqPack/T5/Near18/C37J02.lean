import SqPack.T5.NearJoin
import SqPack.T5.Near18.C37L055
import SqPack.T5.Near18.C37L056
import SqPack.T5.Near18.C37L057
import SqPack.T5.Near18.C37L058
import SqPack.T5.Near18.C37L059
import SqPack.T5.Near18.C37L060
import SqPack.T5.Near18.C37L061
import SqPack.T5.Near18.C37L062
import SqPack.T5.Near18.C37L063
import SqPack.T5.Near18.C37L064
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_37_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_37_82_0_0 leaf_37_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_37_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_37_82_0_2 leaf_37_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_37_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_37_82_0_0 node_37_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_37_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_37_82_0_2
private theorem node_37_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩) leaf_37_82_1_0 leaf_37_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(33/4), 0⟩⟩)
          · convert leaf_37_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_37_82_1_2 leaf_37_82_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(33/4), 0⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_37_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) node_37_82_1_0 node_37_82_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert node_37_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_37_82_1_2
private theorem node_37_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_37_82_2_0 leaf_37_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_37_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) node_37_82_2_0 leaf_37_82_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert node_37_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_37_82_2_3 leaf_37_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_37_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_37_82_2_5 leaf_37_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_37_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) node_37_82_2_2 node_37_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_37_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_37_82_2_1 node_37_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_37_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_37_82_2_5
theorem good_37_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := leaf_37_82_3_0
theorem good_37_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_37_82_4_0
private theorem node_37_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_37_82_5_0 leaf_37_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_37_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_37_82_5_0
private theorem node_37_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_37_82_6_0 leaf_37_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_37_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_37_82_6_0 leaf_37_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_37_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_37_82_6_1
private theorem node_37_82_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_37_82_7_0 leaf_37_82_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_37_82_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_37_82_7_0
private theorem node_37_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_37_82_8_0 leaf_37_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_37_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_37_82_8_2 leaf_37_82_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_37_82_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_82_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_82_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_37_82_8_0 node_37_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_37_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_37_82_8_2
theorem cell_37_82 : Cell SqPack.T2.D7Side18.table 18 37 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_82_0 | exact good_37_82_1 | exact good_37_82_2 | exact good_37_82_3 | exact good_37_82_4 | exact good_37_82_5 | exact good_37_82_6 | exact good_37_82_7 | exact good_37_82_8 | (convert good_37_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_77 : SqPack.T2.R12Near.NearRoot 32 77 := by
  first | exact cell_37_82 | (show Cell SqPack.T2.D7Side18.table 18 37 82 0 (1/128); exact cell_37_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_82)
#print axioms q_32_77
private theorem node_37_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_37_83_0_0 leaf_37_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_37_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) node_37_83_0_0 leaf_37_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert node_37_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_37_83_0_3 leaf_37_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_37_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_37_83_0_1 node_37_83_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_37_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_37_83_0_3
private theorem node_37_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩) leaf_37_83_1_0 leaf_37_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(167/20), 0⟩⟩)
          · convert leaf_37_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_37_83_1_2 leaf_37_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(167/20), 0⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_37_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_37_83_1_0 node_37_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_37_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_37_83_1_2
private theorem node_37_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_37_83_2_0 leaf_37_83_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_37_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) node_37_83_2_0 leaf_37_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert node_37_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_37_83_2_1
theorem good_37_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := leaf_37_83_3_0
theorem good_37_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_37_83_4_0
theorem good_37_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_37_83_5_0
private theorem node_37_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_37_83_6_0 leaf_37_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_37_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_37_83_6_2 leaf_37_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_37_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_37_83_6_0 node_37_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_37_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_37_83_6_2
private theorem node_37_83_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_37_83_7_0 leaf_37_83_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_37_83_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_37_83_7_0
private theorem node_37_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_37_83_8_0 leaf_37_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_37_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_37_83_8_0
theorem cell_37_83 : Cell SqPack.T2.D7Side18.table 18 37 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_83_0 | exact good_37_83_1 | exact good_37_83_2 | exact good_37_83_3 | exact good_37_83_4 | exact good_37_83_5 | exact good_37_83_6 | exact good_37_83_7 | exact good_37_83_8 | (convert good_37_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_78 : SqPack.T2.R12Near.NearRoot 32 78 := by
  first | exact cell_37_83 | (show Cell SqPack.T2.D7Side18.table 18 37 83 0 (1/128); exact cell_37_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_83)
#print axioms q_32_78
private theorem node_37_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_37_84_0_0 leaf_37_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_37_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_37_84_0_0
private theorem node_37_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_37_84_1_0 leaf_37_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_37_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_37_84_1_0
private theorem node_37_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩) leaf_37_84_2_0 leaf_37_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-15/16)⟩⟩)
          · convert leaf_37_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_37_84_2_2 leaf_37_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_37_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) node_37_84_2_0 node_37_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert node_37_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_37_84_2_5 leaf_37_84_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_37_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_37_84_2_4 node_37_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_37_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_37_84_2_2 node_37_84_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_37_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_37_84_2_8 leaf_37_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_37_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_37_84_2_6 leaf_37_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_37_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_37_84_2_7 node_37_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_37_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_37_84_2_5 node_37_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_37_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_37_84_2_12 leaf_37_84_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_37_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_37_84_2_11 node_37_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_37_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_37_84_2_11 leaf_37_84_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_37_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) leaf_37_84_2_15 leaf_37_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert leaf_37_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) node_37_84_2_13 leaf_37_84_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert node_37_84_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_37_84_2_14 leaf_37_84_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_37_84_2_12 node_37_84_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_37_84_2_9 node_37_84_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_2_16 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_37_84_2_17
theorem good_37_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_37_84_3_0
theorem good_37_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_37_84_4_0
private theorem node_37_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_37_84_5_0 leaf_37_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_37_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_37_84_5_3 leaf_37_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_37_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_37_84_5_1 leaf_37_84_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_37_84_5_2 node_37_84_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_37_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_37_84_5_0 node_37_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_37_84_5_4
private theorem node_37_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_37_84_6_0 leaf_37_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_37_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_37_84_6_0
private theorem node_37_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_37_84_7_0 leaf_37_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_37_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_37_84_7_0
private theorem node_37_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_37_84_8_0 leaf_37_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_37_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_37_84_8_2 leaf_37_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_37_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_37_84_8_0 node_37_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_37_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_37_84_8_4 leaf_37_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_37_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_37_84_8_2 node_37_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_37_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_37_84_8_6 leaf_37_84_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_37_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_37_84_8_8 leaf_37_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_37_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_37_84_8_5 node_37_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_37_84_8_10 leaf_37_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_37_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_37_84_8_7 node_37_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_37_84_8_4 node_37_84_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_37_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_37_84_8_10
theorem cell_37_84 : Cell SqPack.T2.D7Side18.table 18 37 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_84_0 | exact good_37_84_1 | exact good_37_84_2 | exact good_37_84_3 | exact good_37_84_4 | exact good_37_84_5 | exact good_37_84_6 | exact good_37_84_7 | exact good_37_84_8 | (convert good_37_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_79 : SqPack.T2.R12Near.NearRoot 32 79 := by
  first | exact cell_37_84 | (show Cell SqPack.T2.D7Side18.table 18 37 84 0 (1/128); exact cell_37_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_84)
#print axioms q_32_79
private theorem node_37_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_0_2 leaf_37_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_0_1 node_37_85_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_0_0 node_37_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_37_85_0_5 leaf_37_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_37_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) node_37_85_0_3 leaf_37_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert node_37_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_0_4 leaf_37_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_37_85_0_4 node_37_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_37_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_0_2 node_37_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_37_85_0_10 leaf_37_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_37_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_37_85_0_9 node_37_85_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_37_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_37_85_0_9 leaf_37_85_0_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_37_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_37_85_0_13 leaf_37_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_37_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_37_85_0_11 leaf_37_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_37_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_37_85_0_12 leaf_37_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_37_85_0_10 node_37_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_37_85_0_7 node_37_85_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_37_85_0_15
theorem good_37_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_37_85_1_0
theorem good_37_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_37_85_2_0
private theorem node_37_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_37_85_3_0 leaf_37_85_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_37_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_3_2 leaf_37_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_37_85_3_1 leaf_37_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_37_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_37_85_3_0 node_37_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_37_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_3_5 leaf_37_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_37_85_3_3 node_37_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_37_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_37_85_3_8 leaf_37_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(149/40), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_37_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_3_6 leaf_37_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_37_85_3_7 node_37_85_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_37_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_37_85_3_11 leaf_37_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_37_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_3_9 leaf_37_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_3_8 node_37_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_3_5 node_37_85_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_37_85_3_14 leaf_37_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_37_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_37_85_3_16 leaf_37_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/4), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_37_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_37_85_3_13 node_37_85_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_37_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_37_85_3_18 leaf_37_85_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(15/4), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_37_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_37_85_3_16 leaf_37_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_37_85_3_15 node_37_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_37_85_3_12 node_37_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_37_85_3_19
theorem good_37_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_37_85_4_0
theorem good_37_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_37_85_5_0
private theorem node_37_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_6_1 leaf_37_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_6_0 node_37_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_37_85_6_3 leaf_37_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_37_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_37_85_6_1 node_37_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_37_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_37_85_6_6 leaf_37_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_37_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_37_85_6_5 node_37_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_37_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_37_85_6_8 leaf_37_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_37_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_6_5 node_37_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_37_85_6_3 node_37_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_37_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_37_85_6_10 leaf_37_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_37_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_37_85_6_9 leaf_37_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_37_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_37_85_6_13 leaf_37_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_37_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_37_85_6_10 node_37_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_37_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_37_85_6_15 leaf_37_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_37_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_37_85_6_13 leaf_37_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_37_85_6_18 leaf_37_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_37_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_37_85_6_14 node_37_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_37_85_6_12 node_37_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_37_85_6_8 node_37_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_37_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_37_85_6_18
private theorem node_37_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_37_85_7_0 leaf_37_85_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_37_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_37_85_7_0
private theorem node_37_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_37_85_8_0 leaf_37_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_37_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_37_85_8_0
theorem cell_37_85 : Cell SqPack.T2.D7Side18.table 18 37 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_85_0 | exact good_37_85_1 | exact good_37_85_2 | exact good_37_85_3 | exact good_37_85_4 | exact good_37_85_5 | exact good_37_85_6 | exact good_37_85_7 | exact good_37_85_8 | (convert good_37_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_80 : SqPack.T2.R12Near.NearRoot 32 80 := by
  first | exact cell_37_85 | (show Cell SqPack.T2.D7Side18.table 18 37 85 0 (1/128); exact cell_37_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_85)
#print axioms q_32_80
theorem good_37_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_37_86_0_0
theorem good_37_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_37_86_1_0
private theorem node_37_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_37_86_2_0 leaf_37_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_37_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_37_86_2_0
theorem good_37_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_37_86_3_0
theorem good_37_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_37_86_4_0
private theorem node_37_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_37_86_5_0 leaf_37_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_37_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_37_86_5_0
private theorem node_37_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_37_86_6_0 leaf_37_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_37_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_37_86_6_0
private theorem node_37_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_37_86_7_0 leaf_37_86_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_37_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_37_86_7_0
private theorem node_37_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_37_86_8_1 leaf_37_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_37_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_37_86_8_0 node_37_86_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_37_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_37_86_8_1
theorem cell_37_86 : Cell SqPack.T2.D7Side18.table 18 37 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_86_0 | exact good_37_86_1 | exact good_37_86_2 | exact good_37_86_3 | exact good_37_86_4 | exact good_37_86_5 | exact good_37_86_6 | exact good_37_86_7 | exact good_37_86_8 | (convert good_37_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_81 : SqPack.T2.R12Near.NearRoot 32 81 := by
  first | exact cell_37_86 | (show Cell SqPack.T2.D7Side18.table 18 37 86 0 (1/128); exact cell_37_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_86)
#print axioms q_32_81
theorem good_37_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_37_87_0_0
theorem good_37_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_37_87_1_0
private theorem node_37_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_37_87_2_0 leaf_37_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_37_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_37_87_2_0
theorem good_37_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_37_87_3_0
theorem good_37_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_37_87_4_0
private theorem node_37_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_37_87_5_0 leaf_37_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_37_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_37_87_5_0
private theorem node_37_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_37_87_6_1 leaf_37_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_37_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_37_87_6_0 node_37_87_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_37_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_37_87_6_1
private theorem node_37_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_37_87_7_0 leaf_37_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_37_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_37_87_7_0
private theorem node_37_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_37_87_8_1 leaf_37_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_37_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_37_87_8_0 node_37_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_37_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_37_87_8_4 leaf_37_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_37_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_37_87_8_3 node_37_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_37_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_37_87_8_1 node_37_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_37_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_37_87_8_4
theorem cell_37_87 : Cell SqPack.T2.D7Side18.table 18 37 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_87_0 | exact good_37_87_1 | exact good_37_87_2 | exact good_37_87_3 | exact good_37_87_4 | exact good_37_87_5 | exact good_37_87_6 | exact good_37_87_7 | exact good_37_87_8 | (convert good_37_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_82 : SqPack.T2.R12Near.NearRoot 32 82 := by
  first | exact cell_37_87 | (show Cell SqPack.T2.D7Side18.table 18 37 87 0 (1/128); exact cell_37_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_87)
#print axioms q_32_82
theorem good_37_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_37_88_0_0
theorem good_37_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_37_88_1_0
private theorem node_37_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_37_88_2_0 leaf_37_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_37_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_37_88_2_0
theorem good_37_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_37_88_3_0
theorem good_37_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_37_88_4_0
theorem good_37_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_37_88_5_0
private theorem node_37_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_37_88_6_0 leaf_37_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_37_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_37_88_6_2 leaf_37_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_37_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_37_88_6_0 node_37_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_37_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_37_88_6_2
private theorem node_37_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_37_88_7_0 leaf_37_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_37_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_37_88_7_0
private theorem node_37_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_37_88_8_0 leaf_37_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_37_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_37_88_8_2 leaf_37_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_37_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_37_88_8_0 node_37_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_37_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_37_88_8_2
theorem cell_37_88 : Cell SqPack.T2.D7Side18.table 18 37 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_88_0 | exact good_37_88_1 | exact good_37_88_2 | exact good_37_88_3 | exact good_37_88_4 | exact good_37_88_5 | exact good_37_88_6 | exact good_37_88_7 | exact good_37_88_8 | (convert good_37_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_83 : SqPack.T2.R12Near.NearRoot 32 83 := by
  first | exact cell_37_88 | (show Cell SqPack.T2.D7Side18.table 18 37 88 0 (1/128); exact cell_37_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_88)
#print axioms q_32_83
private theorem node_37_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_37_89_0_0 leaf_37_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_37_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_37_89_0_0
theorem good_37_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_37_89_1_0
private theorem node_37_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_37_89_2_0 leaf_37_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_37_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_37_89_2_3 leaf_37_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), (1/2)⟩, ⟨(37/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_37_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_37_89_2_2 node_37_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_37_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_37_89_2_0 node_37_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_37_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 0⟩, ⟨(37/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_37_89_2_3
theorem good_37_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_37_89_3_0
theorem good_37_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_37_89_4_0
private theorem node_37_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_37_89_5_0 leaf_37_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_37_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_37_89_5_0
private theorem node_37_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_37_89_6_0 leaf_37_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_37_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_37_89_6_2 leaf_37_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_37_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_37_89_6_0 node_37_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_37_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_37_89_6_2
private theorem node_37_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_37_89_7_0 leaf_37_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_37_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_37_89_7_0
private theorem node_37_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_37_89_8_1 leaf_37_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_37_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_37_89_8_0 node_37_89_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_37_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_37_89_8_3 leaf_37_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_37_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_37_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_37_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_37_89_8_1 node_37_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_37_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_37_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_37_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_37_89_8_3
theorem cell_37_89 : Cell SqPack.T2.D7Side18.table 18 37 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 37) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_37_89_0 | exact good_37_89_1 | exact good_37_89_2 | exact good_37_89_3 | exact good_37_89_4 | exact good_37_89_5 | exact good_37_89_6 | exact good_37_89_7 | exact good_37_89_8 | (convert good_37_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_37_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_32_84 : SqPack.T2.R12Near.NearRoot 32 84 := by
  first | exact cell_37_89 | (show Cell SqPack.T2.D7Side18.table 18 37 89 0 (1/128); exact cell_37_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_37_89)
#print axioms q_32_84
end SqPack.T5.Near18
