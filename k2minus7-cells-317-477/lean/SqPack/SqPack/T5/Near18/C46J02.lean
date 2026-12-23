import SqPack.T5.NearJoin
import SqPack.T5.Near18.C46L057
import SqPack.T5.Near18.C46L058
import SqPack.T5.Near18.C46L059
import SqPack.T5.Near18.C46L060
import SqPack.T5.Near18.C46L061
import SqPack.T5.Near18.C46L062
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_46_87_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_46_87_0_0 leaf_46_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_46_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_46_87_0_2 leaf_46_87_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_46_87_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_46_87_0_0 node_46_87_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_46_87_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_46_87_0_2
theorem good_46_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_46_87_1_0
private theorem node_46_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_46_87_2_0 leaf_46_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_46_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_46_87_2_2 leaf_46_87_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_46_87_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_46_87_2_0 node_46_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_46_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_46_87_2_2
private theorem node_46_87_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩) leaf_46_87_3_0 leaf_46_87_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/4)⟩⟩)
          · convert leaf_46_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_46_87_3_0 leaf_46_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_46_87_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_46_87_3_3 leaf_46_87_3_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_46_87_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_46_87_3_1 node_46_87_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_46_87_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_46_87_3_3
theorem good_46_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_46_87_4_0
private theorem node_46_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_46_87_5_0 leaf_46_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_46_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_46_87_5_2 leaf_46_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_46_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_46_87_5_4 leaf_46_87_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_46_87_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_46_87_5_1 node_46_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_46_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_46_87_5_0 node_46_87_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_46_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_46_87_5_4
private theorem node_46_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_46_87_6_0 leaf_46_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_46_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_46_87_6_2 leaf_46_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_46_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) node_46_87_6_0 node_46_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert node_46_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_46_87_6_4 leaf_46_87_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_46_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_46_87_6_2 node_46_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_46_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩) leaf_46_87_6_6 leaf_46_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), (1/2)⟩⟩)
          · convert leaf_46_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩) leaf_46_87_6_8 leaf_46_87_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), (1/2)⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_46_87_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_46_87_6_5 node_46_87_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_46_87_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_46_87_6_4 node_46_87_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_46_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_6_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_46_87_6_8
private theorem node_46_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_46_87_7_0 leaf_46_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_46_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_46_87_7_2 leaf_46_87_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_46_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_46_87_7_0 node_46_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_46_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_46_87_7_2 leaf_46_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_46_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_46_87_7_3
private theorem node_46_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩) leaf_46_87_8_0 leaf_46_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-3/4)⟩⟩)
          · convert leaf_46_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_46_87_8_2 leaf_46_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_46_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_46_87_8_0 node_46_87_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_46_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_46_87_8_2 leaf_46_87_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_46_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩) leaf_46_87_8_5 leaf_46_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), (-1/4)⟩⟩)
          · convert leaf_46_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩) leaf_46_87_8_7 leaf_46_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_46_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_46_87_8_4 node_46_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_46_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_46_87_8_9 leaf_46_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_46_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) node_46_87_8_6 node_46_87_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_46_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_46_87_8_3 node_46_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_46_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_46_87_8_9
theorem cell_46_87 : Cell SqPack.T2.D7Side18.table 18 46 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_87_0 | exact good_46_87_1 | exact good_46_87_2 | exact good_46_87_3 | exact good_46_87_4 | exact good_46_87_5 | exact good_46_87_6 | exact good_46_87_7 | exact good_46_87_8 | (convert good_46_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_82 : SqPack.T2.R12Near.NearRoot 41 82 := by
  first | exact cell_46_87 | (show Cell SqPack.T2.D7Side18.table 18 46 87 0 (1/128); exact cell_46_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_87)
#print axioms q_41_82
private theorem node_46_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_46_88_0_0 leaf_46_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_46_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_46_88_0_2 leaf_46_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_46_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_46_88_0_0 node_46_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_46_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_46_88_0_2
theorem good_46_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_46_88_1_0
private theorem node_46_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_46_88_2_0 leaf_46_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_46_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_2_2 leaf_46_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_46_88_2_0 node_46_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_46_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_46_88_2_2
private theorem node_46_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_46_88_3_0 leaf_46_88_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_46_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_46_88_3_0 leaf_46_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_46_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_46_88_3_3 leaf_46_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_46_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_46_88_3_1 node_46_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_46_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_46_88_3_3
theorem good_46_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_46_88_4_0
private theorem node_46_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_46_88_5_0 leaf_46_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_46_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_46_88_5_0 leaf_46_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_46_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_5_3 leaf_46_88_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_5_5 leaf_46_88_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_46_88_5_2 node_46_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_46_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_46_88_5_1 node_46_88_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_46_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_46_88_5_5
private theorem node_46_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_46_88_6_0 leaf_46_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_46_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_46_88_6_2 leaf_46_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_46_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_46_88_6_0 node_46_88_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_46_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_46_88_6_4 leaf_46_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_46_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_46_88_6_6 leaf_46_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_46_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_46_88_6_3 node_46_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_46_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_46_88_6_2 node_46_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_46_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_46_88_6_8 leaf_46_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_46_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_46_88_6_10 leaf_46_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_46_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_46_88_6_7 node_46_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_46_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_46_88_6_6 node_46_88_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_46_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_46_88_6_10
private theorem node_46_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_46_88_7_0 leaf_46_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_46_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_46_88_7_2 leaf_46_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_46_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_46_88_7_0 node_46_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_46_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_46_88_7_2 leaf_46_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_46_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_46_88_7_3
private theorem node_46_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_46_88_8_0 leaf_46_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_46_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_8_2 leaf_46_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_8_4 leaf_46_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-3/4)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_46_88_8_1 node_46_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_46_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_46_88_8_0 node_46_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_46_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_8_7 leaf_46_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_46_88_8_6 node_46_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_46_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_46_88_8_4 node_46_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_46_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_46_88_8_7
theorem cell_46_88 : Cell SqPack.T2.D7Side18.table 18 46 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_88_0 | exact good_46_88_1 | exact good_46_88_2 | exact good_46_88_3 | exact good_46_88_4 | exact good_46_88_5 | exact good_46_88_6 | exact good_46_88_7 | exact good_46_88_8 | (convert good_46_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_83 : SqPack.T2.R12Near.NearRoot 41 83 := by
  first | exact cell_46_88 | (show Cell SqPack.T2.D7Side18.table 18 46 88 0 (1/128); exact cell_46_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_88)
#print axioms q_41_83
private theorem node_46_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_46_89_0_0 leaf_46_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_46_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_46_89_0_0 leaf_46_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_46_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_46_89_0_1
theorem good_46_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_46_89_1_0
private theorem node_46_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_46_89_2_0 leaf_46_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_46_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_46_89_2_2 leaf_46_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_46_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_46_89_2_0 node_46_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_46_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 0⟩, ⟨(23/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_46_89_2_2
private theorem node_46_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_46_89_3_0 leaf_46_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(93/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_46_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_46_89_3_2 leaf_46_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_46_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_46_89_3_0 node_46_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_46_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_46_89_3_4 leaf_46_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_46_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_46_89_3_2 node_46_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_46_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_46_89_3_4
theorem good_46_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_46_89_4_0
private theorem node_46_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_46_89_5_1 leaf_46_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_46_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_46_89_5_0 node_46_89_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_46_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_46_89_5_3 leaf_46_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_46_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_46_89_5_5 leaf_46_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_46_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_46_89_5_2 node_46_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_46_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_46_89_5_1 node_46_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_46_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_46_89_5_5
private theorem node_46_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_46_89_6_0 leaf_46_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_46_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_46_89_6_0 leaf_46_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_46_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_46_89_6_3 leaf_46_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_46_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_46_89_6_1 node_46_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_46_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_46_89_6_5 leaf_46_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_46_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_46_89_6_4 leaf_46_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_46_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_46_89_6_3 node_46_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_46_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_46_89_6_6
private theorem node_46_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_46_89_7_0 leaf_46_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_46_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_46_89_7_2 leaf_46_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_46_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_46_89_7_0 node_46_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_46_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_46_89_7_2 leaf_46_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_46_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_46_89_7_3
private theorem node_46_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_46_89_8_1 leaf_46_89_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_46_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_46_89_8_0 node_46_89_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_46_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_46_89_8_1 leaf_46_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_46_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_46_89_8_4 leaf_46_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_46_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_46_89_8_3 leaf_46_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_46_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_46_89_8_4 leaf_46_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_46_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_46_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_46_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_46_89_8_2 node_46_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_46_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_46_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_46_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_46_89_8_6
theorem cell_46_89 : Cell SqPack.T2.D7Side18.table 18 46 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 46) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_46_89_0 | exact good_46_89_1 | exact good_46_89_2 | exact good_46_89_3 | exact good_46_89_4 | exact good_46_89_5 | exact good_46_89_6 | exact good_46_89_7 | exact good_46_89_8 | (convert good_46_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_46_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_41_84 : SqPack.T2.R12Near.NearRoot 41 84 := by
  first | exact cell_46_89 | (show Cell SqPack.T2.D7Side18.table 18 46 89 0 (1/128); exact cell_46_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_46_89)
#print axioms q_41_84
end SqPack.T5.Near18
