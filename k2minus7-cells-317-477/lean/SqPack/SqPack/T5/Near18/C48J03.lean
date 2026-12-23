import SqPack.T5.NearJoin
import SqPack.T5.Near18.C48L088
import SqPack.T5.Near18.C48L089
import SqPack.T5.Near18.C48L090
import SqPack.T5.Near18.C48L091
import SqPack.T5.Near18.C48L092
import SqPack.T5.Near18.C48L093
import SqPack.T5.Near18.C48L094
import SqPack.T5.Near18.C48L095
import SqPack.T5.Near18.C48L096
import SqPack.T5.Near18.C48L097
import SqPack.T5.Near18.C48L098
import SqPack.T5.Near18.C48L099
import SqPack.T5.Near18.C48L100
import SqPack.T5.Near18.C48L101
import SqPack.T5.Near18.C48L102
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_48_81_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_48_81_0_0 leaf_48_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_48_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_48_81_0_2 leaf_48_81_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_48_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_48_81_0_0 node_48_81_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_48_81_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_48_81_0_4 leaf_48_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_48_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_48_81_0_6 leaf_48_81_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_48_81_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_48_81_0_3 node_48_81_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_48_81_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_48_81_0_2 node_48_81_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_48_81_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_48_81_0_6
private theorem node_48_81_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_48_81_1_1 leaf_48_81_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_48_81_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩) leaf_48_81_1_0 node_48_81_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩)
          · convert leaf_48_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := node_48_81_1_1
private theorem node_48_81_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_48_81_2_0 leaf_48_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_48_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_48_81_2_3 leaf_48_81_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/4)⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_48_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_48_81_2_2 node_48_81_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_48_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_48_81_2_0 node_48_81_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_48_81_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩) leaf_48_81_2_5 leaf_48_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), (-1/2)⟩⟩)
          · convert leaf_48_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩) leaf_48_81_2_7 leaf_48_81_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/2)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_48_81_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_48_81_2_4 node_48_81_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_48_81_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) node_48_81_2_3 node_48_81_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert node_48_81_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_2_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_48_81_2_7
private theorem node_48_81_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) leaf_48_81_3_0 leaf_48_81_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_48_81_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_48_81_3_0
theorem good_48_81_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_48_81_4_0
private theorem node_48_81_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_48_81_5_0 leaf_48_81_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_48_81_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_48_81_5_0
private theorem node_48_81_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) leaf_48_81_6_0 leaf_48_81_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert leaf_48_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩) node_48_81_6_0 leaf_48_81_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), (1/2)⟩⟩)
          · convert node_48_81_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) leaf_48_81_6_3 leaf_48_81_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert leaf_48_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩) node_48_81_6_2 leaf_48_81_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), (1/2)⟩, ⟨(81/10), 1⟩⟩)
          · convert node_48_81_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_81_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩) node_48_81_6_1 node_48_81_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩)
          · convert node_48_81_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_81_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 0⟩, ⟨(81/10), 1⟩⟩ := node_48_81_6_4
theorem good_48_81_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(81/10), 1⟩, ⟨(41/5), (-1/1)⟩⟩ := leaf_48_81_7_0
private theorem node_48_81_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩) leaf_48_81_8_0 leaf_48_81_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩)
          · convert leaf_48_81_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_81_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_81_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), (-1/1)⟩, ⟨(41/5), 0⟩⟩ := node_48_81_8_0
theorem cell_48_81 : Cell SqPack.T2.D7Side18.table 18 48 81 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 81) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_81_0 | exact good_48_81_1 | exact good_48_81_2 | exact good_48_81_3 | exact good_48_81_4 | exact good_48_81_5 | exact good_48_81_6 | exact good_48_81_7 | exact good_48_81_8 | (convert good_48_81_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_81_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_76 : SqPack.T2.R12Near.NearRoot 43 76 := by
  first | exact cell_48_81 | (show Cell SqPack.T2.D7Side18.table 18 48 81 0 (1/128); exact cell_48_81) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_81)
#print axioms q_43_76
private theorem node_48_82_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_48_82_0_0 leaf_48_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_48_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_48_82_0_2 leaf_48_82_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_48_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_48_82_0_0 node_48_82_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_48_82_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_48_82_0_4 leaf_48_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_48_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩) leaf_48_82_0_6 leaf_48_82_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), (1/2)⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_48_82_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_48_82_0_3 node_48_82_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_48_82_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_48_82_0_2 node_48_82_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_48_82_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_48_82_0_6
private theorem node_48_82_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_48_82_1_1 leaf_48_82_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_48_82_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩) leaf_48_82_1_0 node_48_82_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩)
          · convert leaf_48_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := node_48_82_1_1
private theorem node_48_82_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩) leaf_48_82_2_0 leaf_48_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), (-1/2)⟩⟩)
          · convert leaf_48_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_48_82_2_2 leaf_48_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_48_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_48_82_2_0 node_48_82_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_48_82_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩) leaf_48_82_2_5 leaf_48_82_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/2)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_48_82_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_48_82_2_4 node_48_82_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_48_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) node_48_82_2_2 node_48_82_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert node_48_82_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_82_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_48_82_2_5
private theorem node_48_82_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) leaf_48_82_3_0 leaf_48_82_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert leaf_48_82_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_48_82_3_0
theorem good_48_82_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_48_82_4_0
private theorem node_48_82_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_48_82_5_0 leaf_48_82_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_48_82_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_48_82_5_0
private theorem node_48_82_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩) leaf_48_82_6_0 leaf_48_82_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), (1/2)⟩⟩)
          · convert leaf_48_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_82_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩) node_48_82_6_0 leaf_48_82_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩)
          · convert node_48_82_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 0⟩, ⟨(41/5), 1⟩⟩ := node_48_82_6_1
theorem good_48_82_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(41/5), 1⟩, ⟨(83/10), (-1/1)⟩⟩ := leaf_48_82_7_0
private theorem node_48_82_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩) leaf_48_82_8_0 leaf_48_82_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩)
          · convert leaf_48_82_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_82_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_82_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (-1/1)⟩, ⟨(83/10), 0⟩⟩ := node_48_82_8_0
theorem cell_48_82 : Cell SqPack.T2.D7Side18.table 18 48 82 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 82) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_82_0 | exact good_48_82_1 | exact good_48_82_2 | exact good_48_82_3 | exact good_48_82_4 | exact good_48_82_5 | exact good_48_82_6 | exact good_48_82_7 | exact good_48_82_8 | (convert good_48_82_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_82_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_77 : SqPack.T2.R12Near.NearRoot 43 77 := by
  first | exact cell_48_82 | (show Cell SqPack.T2.D7Side18.table 18 48 82 0 (1/128); exact cell_48_82) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_82)
#print axioms q_43_77
private theorem node_48_83_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_48_83_0_0 leaf_48_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_48_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_48_83_0_2 leaf_48_83_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_48_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_48_83_0_0 node_48_83_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_48_83_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_83_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_48_83_0_4 leaf_48_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_48_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_48_83_0_6 leaf_48_83_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_48_83_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_48_83_0_3 node_48_83_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_48_83_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_83_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_48_83_0_2 node_48_83_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_48_83_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_83_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_83_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_48_83_0_6
private theorem node_48_83_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_48_83_1_0 leaf_48_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_48_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) leaf_48_83_1_2 leaf_48_83_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert leaf_48_83_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩) node_48_83_1_0 node_48_83_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩)
          · convert node_48_83_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_83_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_83_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := node_48_83_1_2
private theorem node_48_83_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_48_83_2_1 leaf_48_83_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_48_83_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_48_83_2_0 node_48_83_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_48_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_83_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_83_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_48_83_2_1
private theorem node_48_83_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) leaf_48_83_3_0 leaf_48_83_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_48_83_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_83_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_48_83_3_0
theorem good_48_83_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_48_83_4_0
theorem good_48_83_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := leaf_48_83_5_0
private theorem node_48_83_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩) leaf_48_83_6_0 leaf_48_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), (1/2)⟩⟩)
          · convert leaf_48_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩) leaf_48_83_6_2 leaf_48_83_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), (1/2)⟩, ⟨(83/10), 1⟩⟩)
          · convert leaf_48_83_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_83_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩) node_48_83_6_0 node_48_83_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩)
          · convert node_48_83_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_83_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_83_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 0⟩, ⟨(83/10), 1⟩⟩ := node_48_83_6_2
theorem good_48_83_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(83/10), 1⟩, ⟨(42/5), (-1/1)⟩⟩ := leaf_48_83_7_0
private theorem node_48_83_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩) leaf_48_83_8_0 leaf_48_83_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩)
          · convert leaf_48_83_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_83_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_83_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), (-1/1)⟩, ⟨(42/5), 0⟩⟩ := node_48_83_8_0
theorem cell_48_83 : Cell SqPack.T2.D7Side18.table 18 48 83 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 83) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_83_0 | exact good_48_83_1 | exact good_48_83_2 | exact good_48_83_3 | exact good_48_83_4 | exact good_48_83_5 | exact good_48_83_6 | exact good_48_83_7 | exact good_48_83_8 | (convert good_48_83_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_83_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_78 : SqPack.T2.R12Near.NearRoot 43 78 := by
  first | exact cell_48_83 | (show Cell SqPack.T2.D7Side18.table 18 48 83 0 (1/128); exact cell_48_83) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_83)
#print axioms q_43_78
private theorem node_48_84_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_48_84_0_0 leaf_48_84_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_48_84_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_48_84_0_0
private theorem node_48_84_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_48_84_1_0 leaf_48_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_48_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_48_84_1_2 leaf_48_84_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_48_84_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) node_48_84_1_0 node_48_84_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert node_48_84_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_48_84_1_2
private theorem node_48_84_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_48_84_2_0 leaf_48_84_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_48_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_48_84_2_2 leaf_48_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_48_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_48_84_2_4 leaf_48_84_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_48_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_48_84_2_1 node_48_84_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_48_84_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_48_84_2_0 node_48_84_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_48_84_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_48_84_2_6 leaf_48_84_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_48_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_48_84_2_5 leaf_48_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_48_84_2_9 leaf_48_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_48_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_48_84_2_11 leaf_48_84_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_48_84_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_48_84_2_7 node_48_84_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_48_84_2_6 node_48_84_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_48_84_2_4 node_48_84_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_2_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_48_84_2_11
theorem good_48_84_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := leaf_48_84_3_0
theorem good_48_84_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := leaf_48_84_4_0
private theorem node_48_84_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_48_84_5_0 leaf_48_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_48_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_48_84_5_2 leaf_48_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_48_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_48_84_5_0 node_48_84_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_48_84_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_48_84_5_5 leaf_48_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_48_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_48_84_5_4 node_48_84_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_48_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_48_84_5_2 node_48_84_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_48_84_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) leaf_48_84_5_8 leaf_48_84_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_48_84_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) leaf_48_84_5_7 node_48_84_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_48_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_48_84_5_5 node_48_84_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_5_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_48_84_5_8
private theorem node_48_84_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩) leaf_48_84_6_0 leaf_48_84_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩)
          · convert leaf_48_84_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := node_48_84_6_0
private theorem node_48_84_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) leaf_48_84_7_0 leaf_48_84_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert leaf_48_84_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := node_48_84_7_0
private theorem node_48_84_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_48_84_8_2 leaf_48_84_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_48_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_48_84_8_1 node_48_84_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_48_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩) leaf_48_84_8_0 node_48_84_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩)
          · convert leaf_48_84_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩) leaf_48_84_8_5 leaf_48_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩)
          · convert leaf_48_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_48_84_8_7 leaf_48_84_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_48_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) node_48_84_8_3 node_48_84_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_48_84_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) leaf_48_84_8_4 node_48_84_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert leaf_48_84_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) node_48_84_8_2 node_48_84_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert node_48_84_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩) leaf_48_84_8_9 leaf_48_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-5/8)⟩⟩)
          · convert leaf_48_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩) leaf_48_84_8_12 leaf_48_84_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-9/16)⟩⟩)
          · convert leaf_48_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) node_48_84_8_9 leaf_48_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_48_84_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩) leaf_48_84_8_11 node_48_84_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-5/8)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert leaf_48_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) node_48_84_8_8 node_48_84_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_48_84_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) node_48_84_8_7 node_48_84_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert node_48_84_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_48_84_8_17 leaf_48_84_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_48_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_48_84_8_16 node_48_84_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_48_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) leaf_48_84_8_15 node_48_84_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert leaf_48_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩) leaf_48_84_8_19 leaf_48_84_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert leaf_48_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) node_48_84_8_16 node_48_84_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert node_48_84_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_48_84_8_22 leaf_48_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_48_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩) leaf_48_84_8_21 node_48_84_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩)
          · convert leaf_48_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩) leaf_48_84_8_24 leaf_48_84_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩)
          · convert leaf_48_84_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_84_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩) node_48_84_8_20 node_48_84_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) node_48_84_8_18 node_48_84_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_84_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) node_48_84_8_13 node_48_84_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert node_48_84_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_84_8_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_84_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := node_48_84_8_24
theorem cell_48_84 : Cell SqPack.T2.D7Side18.table 18 48 84 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 84) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_84_0 | exact good_48_84_1 | exact good_48_84_2 | exact good_48_84_3 | exact good_48_84_4 | exact good_48_84_5 | exact good_48_84_6 | exact good_48_84_7 | exact good_48_84_8 | (convert good_48_84_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_84_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_79 : SqPack.T2.R12Near.NearRoot 43 79 := by
  first | exact cell_48_84 | (show Cell SqPack.T2.D7Side18.table 18 48 84 0 (1/128); exact cell_48_84) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_84)
#print axioms q_43_79
private theorem node_48_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_0_0 leaf_48_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_48_85_0_2 leaf_48_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_48_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_0_0 node_48_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_0_4 leaf_48_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_48_85_0_6 leaf_48_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_48_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_48_85_0_8 leaf_48_85_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_48_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_0_4 node_48_85_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_0_3 node_48_85_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_0_2 node_48_85_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_48_85_0_10 leaf_48_85_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_48_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_0_12 leaf_48_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_48_85_0_9 node_48_85_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_48_85_0_14 leaf_48_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_48_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_48_85_0_16 leaf_48_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (3/4)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_48_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_48_85_0_12 node_48_85_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_48_85_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_0_18 leaf_48_85_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_48_85_0_14 node_48_85_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_48_85_0_11 node_48_85_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_48_85_0_8 node_48_85_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_0_17 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_48_85_0_18
private theorem node_48_85_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_48_85_1_0 leaf_48_85_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_48_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_48_85_1_0 leaf_48_85_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_48_85_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_48_85_1_1
private theorem node_48_85_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_48_85_2_0 leaf_48_85_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_48_85_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_48_85_2_0
private theorem node_48_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_3_1 leaf_48_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_3_0 node_48_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_48_85_3_3 leaf_48_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_48_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_48_85_3_5 leaf_48_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_48_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_3_2 node_48_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_3_1 node_48_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_48_85_3_8 leaf_48_85_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_48_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_48_85_3_7 node_48_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_48_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_48_85_3_11 leaf_48_85_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_48_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_48_85_3_10 node_48_85_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_48_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_48_85_3_9 leaf_48_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_48_85_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_48_85_3_7 node_48_85_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_48_85_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_3_14 leaf_48_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(97/20), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_48_85_3_17 leaf_48_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(39/8), (-1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_48_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_48_85_3_16 node_48_85_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_48_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_3_19 leaf_48_85_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_48_85_3_14 node_48_85_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(97/20), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_48_85_3_12 node_48_85_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_48_85_3_11 node_48_85_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_48_85_3_5 node_48_85_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_3_18 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_48_85_3_19
theorem good_48_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_48_85_4_0
theorem good_48_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_48_85_5_0
private theorem node_48_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩) leaf_48_85_6_0 leaf_48_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩⟩)
          · convert leaf_48_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_6_4 leaf_48_85_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_6_3 node_48_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_48_85_6_2 node_48_85_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_48_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_48_85_6_0 node_48_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_48_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩) leaf_48_85_6_6 leaf_48_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩)
          · convert leaf_48_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩) leaf_48_85_6_9 leaf_48_85_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩)
          · convert leaf_48_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_6_6 leaf_48_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_48_85_6_8 node_48_85_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_48_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_6_5 node_48_85_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_48_85_6_4 node_48_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_48_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_48_85_6_14 leaf_48_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (9/16)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_48_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_48_85_6_13 node_48_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_48_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩) leaf_48_85_6_12 node_48_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩)
          · convert leaf_48_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_48_85_6_16 leaf_48_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_48_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_48_85_6_13 node_48_85_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_48_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) leaf_48_85_6_18 leaf_48_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert leaf_48_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩) leaf_48_85_6_20 leaf_48_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩)
          · convert leaf_48_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_48_85_6_17 leaf_48_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_48_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) node_48_85_6_16 node_48_85_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert node_48_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_6_25 leaf_48_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_6_24 node_48_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) leaf_48_85_6_23 node_48_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_48_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) node_48_85_6_19 node_48_85_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_48_85_6_15 node_48_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_48_85_6_10 node_48_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_48_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_48_85_6_25
private theorem node_48_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_48_85_7_1 leaf_48_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_48_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_48_85_7_0 node_48_85_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_48_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_48_85_7_1
private theorem node_48_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_48_85_8_1 leaf_48_85_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_48_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_48_85_8_0 node_48_85_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_48_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_48_85_8_1
theorem cell_48_85 : Cell SqPack.T2.D7Side18.table 18 48 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_85_0 | exact good_48_85_1 | exact good_48_85_2 | exact good_48_85_3 | exact good_48_85_4 | exact good_48_85_5 | exact good_48_85_6 | exact good_48_85_7 | exact good_48_85_8 | (convert good_48_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_80 : SqPack.T2.R12Near.NearRoot 43 80 := by
  first | exact cell_48_85 | (show Cell SqPack.T2.D7Side18.table 18 48 85 0 (1/128); exact cell_48_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_85)
#print axioms q_43_80
private theorem node_48_86_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_48_86_0_0 leaf_48_86_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_48_86_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_48_86_0_0
private theorem node_48_86_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_48_86_1_0 leaf_48_86_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_48_86_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_48_86_1_0
private theorem node_48_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_48_86_2_0 leaf_48_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_48_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_48_86_2_2 leaf_48_86_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_48_86_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_48_86_2_0 node_48_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_48_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_48_86_2_2
theorem good_48_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_48_86_3_0
theorem good_48_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_48_86_4_0
private theorem node_48_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_48_86_5_0 leaf_48_86_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_48_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_48_86_5_0
private theorem node_48_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_48_86_6_1 leaf_48_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_48_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_48_86_6_0 node_48_86_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_48_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_48_86_6_1
private theorem node_48_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_48_86_7_1 leaf_48_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_48_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_48_86_7_0 node_48_86_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_48_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_48_86_7_1
private theorem node_48_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_48_86_8_0 leaf_48_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_48_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_48_86_8_2 leaf_48_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_48_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) node_48_86_8_0 node_48_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert node_48_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_48_86_8_4 leaf_48_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_48_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) leaf_48_86_8_6 leaf_48_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_48_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩) node_48_86_8_3 node_48_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_48_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_48_86_8_2 node_48_86_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_48_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_48_86_8_6
theorem cell_48_86 : Cell SqPack.T2.D7Side18.table 18 48 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_86_0 | exact good_48_86_1 | exact good_48_86_2 | exact good_48_86_3 | exact good_48_86_4 | exact good_48_86_5 | exact good_48_86_6 | exact good_48_86_7 | exact good_48_86_8 | (convert good_48_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_81 : SqPack.T2.R12Near.NearRoot 43 81 := by
  first | exact cell_48_86 | (show Cell SqPack.T2.D7Side18.table 18 48 86 0 (1/128); exact cell_48_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_86)
#print axioms q_43_81
private theorem node_48_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_48_87_0_0 leaf_48_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_48_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_48_87_0_2 leaf_48_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_48_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_48_87_0_0 node_48_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_48_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_48_87_0_2
private theorem node_48_87_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_48_87_1_0 leaf_48_87_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_48_87_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_48_87_1_0
private theorem node_48_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_48_87_2_0 leaf_48_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_48_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_48_87_2_2 leaf_48_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_48_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_48_87_2_0 node_48_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_48_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_48_87_2_2
private theorem node_48_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_48_87_3_0 leaf_48_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_48_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_48_87_3_0
theorem good_48_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_48_87_4_0
private theorem node_48_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_48_87_5_0 leaf_48_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_48_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_48_87_5_0
private theorem node_48_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_48_87_6_0 leaf_48_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_48_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩) leaf_48_87_6_3 leaf_48_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/4)⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_48_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_48_87_6_2 node_48_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_48_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_48_87_6_0 node_48_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_48_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_48_87_6_5 leaf_48_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_48_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_48_87_6_7 leaf_48_87_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_48_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) node_48_87_6_4 node_48_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert node_48_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_48_87_6_3 node_48_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_48_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_48_87_6_7
private theorem node_48_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_48_87_7_0 leaf_48_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_48_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_48_87_7_0
private theorem node_48_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_48_87_8_0 leaf_48_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_48_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_48_87_8_2 leaf_48_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_48_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_48_87_8_1 leaf_48_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_48_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_48_87_8_0 node_48_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_48_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_48_87_8_3
theorem cell_48_87 : Cell SqPack.T2.D7Side18.table 18 48 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_87_0 | exact good_48_87_1 | exact good_48_87_2 | exact good_48_87_3 | exact good_48_87_4 | exact good_48_87_5 | exact good_48_87_6 | exact good_48_87_7 | exact good_48_87_8 | (convert good_48_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_82 : SqPack.T2.R12Near.NearRoot 43 82 := by
  first | exact cell_48_87 | (show Cell SqPack.T2.D7Side18.table 18 48 87 0 (1/128); exact cell_48_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_87)
#print axioms q_43_82
private theorem node_48_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_48_88_0_0 leaf_48_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_48_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_48_88_0_2 leaf_48_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_48_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_48_88_0_0 node_48_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_48_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_48_88_0_2
private theorem node_48_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_48_88_1_0 leaf_48_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_48_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_48_88_1_0
private theorem node_48_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_48_88_2_2 leaf_48_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_48_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_48_88_2_1 node_48_88_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_48_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_48_88_2_0 node_48_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_48_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_48_88_2_2
private theorem node_48_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_48_88_3_0 leaf_48_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_48_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_48_88_3_0
theorem good_48_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_48_88_4_0
theorem good_48_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := leaf_48_88_5_0
private theorem node_48_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_48_88_6_0 leaf_48_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_48_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_48_88_6_2 leaf_48_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_48_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_48_88_6_0 node_48_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_48_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_48_88_6_4 leaf_48_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_48_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_48_88_6_3 leaf_48_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_48_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_48_88_6_7 leaf_48_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_48_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_48_88_6_4 node_48_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_48_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_48_88_6_2 node_48_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_48_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_48_88_6_7
private theorem node_48_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_48_88_7_0 leaf_48_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_48_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_48_88_7_0
private theorem node_48_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_48_88_8_0 leaf_48_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_48_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_48_88_8_2 leaf_48_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_48_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_48_88_8_0 node_48_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_48_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_48_88_8_2
theorem cell_48_88 : Cell SqPack.T2.D7Side18.table 18 48 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_88_0 | exact good_48_88_1 | exact good_48_88_2 | exact good_48_88_3 | exact good_48_88_4 | exact good_48_88_5 | exact good_48_88_6 | exact good_48_88_7 | exact good_48_88_8 | (convert good_48_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_83 : SqPack.T2.R12Near.NearRoot 43 83 := by
  first | exact cell_48_88 | (show Cell SqPack.T2.D7Side18.table 18 48 88 0 (1/128); exact cell_48_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_88)
#print axioms q_43_83
private theorem node_48_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_48_89_0_0 leaf_48_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_48_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_48_89_0_2 leaf_48_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_48_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_48_89_0_4 leaf_48_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_48_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_48_89_0_1 node_48_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_48_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_48_89_0_0 node_48_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_48_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_48_89_0_4
private theorem node_48_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_48_89_1_1 leaf_48_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_48_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_48_89_1_0 node_48_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_48_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_48_89_1_1
private theorem node_48_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_48_89_2_0 leaf_48_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_48_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_48_89_2_3 leaf_48_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_48_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_48_89_2_2 node_48_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_48_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_48_89_2_0 node_48_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_48_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 0⟩, ⟨(24/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_48_89_2_3
private theorem node_48_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_48_89_3_0 leaf_48_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_48_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_48_89_3_0
theorem good_48_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_48_89_4_0
theorem good_48_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_48_89_5_0
private theorem node_48_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_48_89_6_0 leaf_48_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_48_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_48_89_6_0 leaf_48_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_48_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_48_89_6_3 leaf_48_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_48_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_48_89_6_5 leaf_48_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_48_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_48_89_6_2 node_48_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_48_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_48_89_6_1 node_48_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_48_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_48_89_6_5
private theorem node_48_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_48_89_7_0 leaf_48_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_48_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_48_89_7_0
private theorem node_48_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_48_89_8_0 leaf_48_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_48_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_48_89_8_2 leaf_48_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_48_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_48_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_48_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_48_89_8_0 node_48_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_48_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_48_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_48_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_48_89_8_2
theorem cell_48_89 : Cell SqPack.T2.D7Side18.table 18 48 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 48) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_48_89_0 | exact good_48_89_1 | exact good_48_89_2 | exact good_48_89_3 | exact good_48_89_4 | exact good_48_89_5 | exact good_48_89_6 | exact good_48_89_7 | exact good_48_89_8 | (convert good_48_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_48_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_43_84 : SqPack.T2.R12Near.NearRoot 43 84 := by
  first | exact cell_48_89 | (show Cell SqPack.T2.D7Side18.table 18 48 89 0 (1/128); exact cell_48_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_48_89)
#print axioms q_43_84
end SqPack.T5.Near18
