import SqPack.T5.NearJoin
import SqPack.T5.Near18.C53L087
import SqPack.T5.Near18.C53L088
import SqPack.T5.Near18.C53L089
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_53_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_53_88_0_0 leaf_53_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_53_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_53_88_0_2 leaf_53_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_53_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_53_88_0_1 leaf_53_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_53_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_53_88_0_0 node_53_88_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_53_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_53_88_0_3
theorem good_53_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_53_88_1_0
private theorem node_53_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_53_88_2_0 leaf_53_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_53_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_53_88_2_2 leaf_53_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_53_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_53_88_2_0 node_53_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_53_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_53_88_2_2
private theorem node_53_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_53_88_3_0 leaf_53_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_53_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_53_88_3_0
theorem good_53_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_53_88_4_0
private theorem node_53_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_53_88_5_0 leaf_53_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_53_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_53_88_5_0
private theorem node_53_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_53_88_6_0 leaf_53_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_53_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_53_88_6_2 leaf_53_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_53_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_53_88_6_4 leaf_53_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_53_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_53_88_6_1 node_53_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_53_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_53_88_6_0 node_53_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_53_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_53_88_6_4
private theorem node_53_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_53_88_7_0 leaf_53_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_53_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_53_88_7_0 leaf_53_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_53_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_53_88_7_1
private theorem node_53_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_53_88_8_0 leaf_53_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_53_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_53_88_8_2 leaf_53_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_53_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_53_88_8_0 node_53_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_53_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩) leaf_53_88_8_4 leaf_53_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩)
          · convert leaf_53_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_53_88_8_3 leaf_53_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_53_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_53_88_8_2 node_53_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_53_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_53_88_8_5
theorem cell_53_88 : Cell SqPack.T2.D7Side18.table 18 53 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_88_0 | exact good_53_88_1 | exact good_53_88_2 | exact good_53_88_3 | exact good_53_88_4 | exact good_53_88_5 | exact good_53_88_6 | exact good_53_88_7 | exact good_53_88_8 | (convert good_53_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_83 : SqPack.T2.R12Near.NearRoot 48 83 := by
  first | exact cell_53_88 | (show Cell SqPack.T2.D7Side18.table 18 53 88 0 (1/128); exact cell_53_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_88)
#print axioms q_48_83
private theorem node_53_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_53_89_0_1 leaf_53_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_53_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_53_89_0_0 node_53_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_53_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_53_89_0_1
theorem good_53_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_53_89_1_0
private theorem node_53_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_53_89_2_0 leaf_53_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_53_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_53_89_2_2 leaf_53_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_53_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_53_89_2_0 node_53_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_53_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_53_89_2_2
private theorem node_53_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_53_89_3_0 leaf_53_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_53_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_53_89_3_0
theorem good_53_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_53_89_4_0
private theorem node_53_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_53_89_5_0 leaf_53_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_53_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_53_89_5_0
private theorem node_53_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_53_89_6_0 leaf_53_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_53_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_53_89_6_2 leaf_53_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_53_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_53_89_6_1 leaf_53_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_53_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_53_89_6_0 node_53_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_53_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_53_89_6_3
private theorem node_53_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_53_89_7_0 leaf_53_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_53_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_53_89_7_0 leaf_53_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_53_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_53_89_7_1
private theorem node_53_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_53_89_8_0 leaf_53_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_53_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_53_89_8_2 leaf_53_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_53_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_53_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_53_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_53_89_8_0 node_53_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_53_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_53_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_53_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_53_89_8_2
theorem cell_53_89 : Cell SqPack.T2.D7Side18.table 18 53 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 53) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_53_89_0 | exact good_53_89_1 | exact good_53_89_2 | exact good_53_89_3 | exact good_53_89_4 | exact good_53_89_5 | exact good_53_89_6 | exact good_53_89_7 | exact good_53_89_8 | (convert good_53_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_53_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_48_84 : SqPack.T2.R12Near.NearRoot 48 84 := by
  first | exact cell_53_89 | (show Cell SqPack.T2.D7Side18.table 18 53 89 0 (1/128); exact cell_53_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_53_89)
#print axioms q_48_84
end SqPack.T5.Near18
