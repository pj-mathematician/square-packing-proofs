import SqPack.T5.NearJoin
import SqPack.T5.Near18.C24L085
import SqPack.T5.Near18.C24L086
import SqPack.T5.Near18.C24L087
import SqPack.T5.Near18.C24L088
import SqPack.T5.Near18.C24L089
import SqPack.T5.Near18.C24L090
import SqPack.T5.Near18.C24L091
import SqPack.T5.Near18.C24L092
import SqPack.T5.Near18.C24L093
import SqPack.T5.Near18.C24L094
import SqPack.T5.Near18.C24L095
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_24_85_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) leaf_24_85_0_0 leaf_24_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_24_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_24_85_0_2 leaf_24_85_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_24_85_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_24_85_0_0 node_24_85_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_24_85_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_85_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_24_85_0_2
theorem good_24_85_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_24_85_1_0
theorem good_24_85_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_24_85_2_0
private theorem node_24_85_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_3_1 leaf_24_85_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_3_0 node_24_85_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_24_85_3_1 leaf_24_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_24_85_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_24_85_3_5 leaf_24_85_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_24_85_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) leaf_24_85_3_4 node_24_85_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_24_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_24_85_3_2 node_24_85_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_24_85_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_85_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_24_85_3_5
theorem good_24_85_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := leaf_24_85_4_0
theorem good_24_85_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := leaf_24_85_5_0
private theorem node_24_85_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_2 leaf_24_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_1 node_24_85_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_0 node_24_85_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_24_85_6_5 leaf_24_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_24_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_24_85_6_4 node_24_85_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_24_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_24_85_6_2 node_24_85_6_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_24_85_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_8 leaf_24_85_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_7 node_24_85_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_11 leaf_24_85_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_13 leaf_24_85_6_14
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_24_85_6_8 node_24_85_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_24_85_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩) node_24_85_6_10 leaf_24_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_24_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) leaf_24_85_6_10 node_24_85_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert leaf_24_85_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩) node_24_85_6_7 node_24_85_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩)
          · convert node_24_85_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_24_85_6_16 leaf_24_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_24_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) leaf_24_85_6_18 leaf_24_85_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert leaf_24_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩) node_24_85_6_14 node_24_85_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_24_85_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_24_85_6_13 node_24_85_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_24_85_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩) node_24_85_6_5 node_24_85_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩⟩)
          · convert node_24_85_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_24_85_6_20 leaf_24_85_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_24_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_24_85_6_22 leaf_24_85_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_24_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_24_85_6_19 node_24_85_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_24_85_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) leaf_24_85_6_24 leaf_24_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert leaf_24_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩) node_24_85_6_22 leaf_24_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩⟩)
          · convert node_24_85_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) leaf_24_85_6_27 leaf_24_85_6_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert leaf_24_85_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_24_85_6_23 node_24_85_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_24_85_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩) node_24_85_6_21 node_24_85_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩⟩)
          · convert node_24_85_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩) node_24_85_6_18 node_24_85_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩)
          · convert node_24_85_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_6_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_85_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 0⟩, ⟨(17/2), 1⟩⟩ := node_24_85_6_27
private theorem node_24_85_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_24_85_7_1 leaf_24_85_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_24_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_24_85_7_0 node_24_85_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_24_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_24_85_7_3 leaf_24_85_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_24_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_24_85_7_6 leaf_24_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_24_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩) leaf_24_85_7_5 node_24_85_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(171/20), 0⟩⟩)
          · convert leaf_24_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) leaf_24_85_7_8 leaf_24_85_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert leaf_24_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩) node_24_85_7_5 leaf_24_85_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_24_85_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_24_85_7_4 node_24_85_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_24_85_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_24_85_7_2 node_24_85_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_24_85_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩) node_24_85_7_1 node_24_85_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩)
          · convert node_24_85_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_7_8 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_85_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := node_24_85_7_9
private theorem node_24_85_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_24_85_8_0 leaf_24_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_24_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_24_85_8_2 leaf_24_85_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_24_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_0 node_24_85_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) leaf_24_85_8_4 leaf_24_85_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert leaf_24_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_3 leaf_24_85_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_24_85_8_7 leaf_24_85_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_24_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_5 leaf_24_85_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_24_85_8_11 leaf_24_85_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_24_85_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩) leaf_24_85_8_10 node_24_85_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩⟩)
          · convert leaf_24_85_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_8 leaf_24_85_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_85_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_6 node_24_85_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_4 node_24_85_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_85_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩) node_24_85_8_2 node_24_85_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩)
          · convert node_24_85_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_85_8_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_85_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := node_24_85_8_12
theorem cell_24_85 : Cell SqPack.T2.D7Side18.table 18 24 85 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 85) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_85_0 | exact good_24_85_1 | exact good_24_85_2 | exact good_24_85_3 | exact good_24_85_4 | exact good_24_85_5 | exact good_24_85_6 | exact good_24_85_7 | exact good_24_85_8 | (convert good_24_85_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_85_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_80 : SqPack.T2.R12Near.NearRoot 19 80 := by
  first | exact cell_24_85 | (show Cell SqPack.T2.D7Side18.table 18 24 85 0 (1/128); exact cell_24_85) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_85)
#print axioms q_19_80
theorem good_24_86_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_24_86_0_0
theorem good_24_86_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_24_86_1_0
private theorem node_24_86_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_24_86_2_0 leaf_24_86_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_24_86_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_86_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_24_86_2_0
theorem good_24_86_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := leaf_24_86_3_0
theorem good_24_86_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := leaf_24_86_4_0
private theorem node_24_86_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_24_86_5_1 leaf_24_86_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(49/20), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_24_86_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_24_86_5_0 node_24_86_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_24_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_86_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_24_86_5_1
private theorem node_24_86_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_24_86_6_0 leaf_24_86_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_24_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) leaf_24_86_6_2 leaf_24_86_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert leaf_24_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_24_86_6_1 leaf_24_86_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_24_86_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩) node_24_86_6_0 node_24_86_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩)
          · convert node_24_86_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_86_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := node_24_86_6_3
private theorem node_24_86_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_24_86_7_1 leaf_24_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_24_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_24_86_7_0 node_24_86_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_24_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_24_86_7_4 leaf_24_86_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_24_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_24_86_7_3 node_24_86_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_24_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_24_86_7_7 leaf_24_86_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_24_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩) leaf_24_86_7_6 node_24_86_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(173/20), 0⟩⟩)
          · convert leaf_24_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) leaf_24_86_7_9 leaf_24_86_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert leaf_24_86_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩) node_24_86_7_6 leaf_24_86_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(173/20), 0⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_24_86_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_24_86_7_5 node_24_86_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_24_86_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_24_86_7_3 node_24_86_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_24_86_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩) node_24_86_7_1 node_24_86_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩)
          · convert node_24_86_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_7_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_86_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(43/5), 1⟩, ⟨(87/10), (-1/1)⟩⟩ := node_24_86_7_10
private theorem node_24_86_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_24_86_8_0 leaf_24_86_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_24_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_24_86_8_2 leaf_24_86_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_24_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_1 leaf_24_86_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_0 node_24_86_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_24_86_8_5 leaf_24_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_24_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_4 leaf_24_86_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) leaf_24_86_8_8 leaf_24_86_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert leaf_24_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_5 node_24_86_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_24_86_8_10 leaf_24_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_24_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_8 leaf_24_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩) leaf_24_86_8_13 leaf_24_86_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), (-1/2)⟩⟩)
          · convert leaf_24_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_10 leaf_24_86_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_86_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_9 node_24_86_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_7 node_24_86_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_86_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩) node_24_86_8_3 node_24_86_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩)
          · convert node_24_86_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_86_8_13 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_86_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), (-1/1)⟩, ⟨(87/10), 0⟩⟩ := node_24_86_8_14
theorem cell_24_86 : Cell SqPack.T2.D7Side18.table 18 24 86 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 86) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_86_0 | exact good_24_86_1 | exact good_24_86_2 | exact good_24_86_3 | exact good_24_86_4 | exact good_24_86_5 | exact good_24_86_6 | exact good_24_86_7 | exact good_24_86_8 | (convert good_24_86_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_86_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_81 : SqPack.T2.R12Near.NearRoot 19 81 := by
  first | exact cell_24_86 | (show Cell SqPack.T2.D7Side18.table 18 24 86 0 (1/128); exact cell_24_86) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_86)
#print axioms q_19_81
theorem good_24_87_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_24_87_0_0
theorem good_24_87_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_24_87_1_0
private theorem node_24_87_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) leaf_24_87_2_0 leaf_24_87_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_24_87_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_87_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_24_87_2_0
theorem good_24_87_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := leaf_24_87_3_0
theorem good_24_87_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := leaf_24_87_4_0
private theorem node_24_87_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_5_0 leaf_24_87_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_5_0 leaf_24_87_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_87_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_24_87_5_1
private theorem node_24_87_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_24_87_6_0 leaf_24_87_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_24_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) leaf_24_87_6_2 leaf_24_87_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert leaf_24_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_24_87_6_1 leaf_24_87_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_24_87_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩) node_24_87_6_0 node_24_87_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩)
          · convert node_24_87_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_87_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 0⟩, ⟨(87/10), 1⟩⟩ := node_24_87_6_3
private theorem node_24_87_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_24_87_7_0 leaf_24_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_24_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_24_87_7_3 leaf_24_87_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_24_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_24_87_7_2 node_24_87_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_24_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_24_87_7_0 node_24_87_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_24_87_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_24_87_7_5 leaf_24_87_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_24_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_24_87_7_7 leaf_24_87_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_24_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_24_87_7_4 node_24_87_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_24_87_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_24_87_7_10 leaf_24_87_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_24_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩) leaf_24_87_7_9 node_24_87_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(35/4), 0⟩⟩)
          · convert leaf_24_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) leaf_24_87_7_12 leaf_24_87_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert leaf_24_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩) node_24_87_7_9 leaf_24_87_7_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(35/4), 0⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_24_87_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_24_87_7_8 node_24_87_7_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_24_87_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_24_87_7_6 node_24_87_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_24_87_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩) node_24_87_7_3 node_24_87_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩)
          · convert node_24_87_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_7_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_87_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(87/10), 1⟩, ⟨(44/5), (-1/1)⟩⟩ := node_24_87_7_13
private theorem node_24_87_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_1 leaf_24_87_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_0 node_24_87_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_1 leaf_24_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_5 leaf_24_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_4 node_24_87_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_24_87_8_7 leaf_24_87_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_24_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_4 node_24_87_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_2 node_24_87_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_9 leaf_24_87_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_11 leaf_24_87_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_24_87_8_8 node_24_87_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_24_87_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_24_87_8_13 leaf_24_87_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_24_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_10 node_24_87_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_16 leaf_24_87_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(44/5), (-3/4)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_15 node_24_87_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) leaf_24_87_8_18 leaf_24_87_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert leaf_24_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩) node_24_87_8_14 node_24_87_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), (-1/2)⟩⟩)
          · convert node_24_87_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩) leaf_24_87_8_20 leaf_24_87_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/2)⟩, ⟨(44/5), 0⟩⟩)
          · convert leaf_24_87_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_87_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_16 node_24_87_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_12 node_24_87_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_87_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩) node_24_87_8_7 node_24_87_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩)
          · convert node_24_87_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_87_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_87_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), (-1/1)⟩, ⟨(44/5), 0⟩⟩ := node_24_87_8_20
theorem cell_24_87 : Cell SqPack.T2.D7Side18.table 18 24 87 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 87) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_87_0 | exact good_24_87_1 | exact good_24_87_2 | exact good_24_87_3 | exact good_24_87_4 | exact good_24_87_5 | exact good_24_87_6 | exact good_24_87_7 | exact good_24_87_8 | (convert good_24_87_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_87_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_82 : SqPack.T2.R12Near.NearRoot 19 82 := by
  first | exact cell_24_87 | (show Cell SqPack.T2.D7Side18.table 18 24 87 0 (1/128); exact cell_24_87) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_87)
#print axioms q_19_82
private theorem node_24_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_24_88_0_0 leaf_24_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_24_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_24_88_0_0
theorem good_24_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_24_88_1_0
private theorem node_24_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_24_88_2_0 leaf_24_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_24_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_24_88_2_0
theorem good_24_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := leaf_24_88_3_0
theorem good_24_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_24_88_4_0
private theorem node_24_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) leaf_24_88_5_0 leaf_24_88_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_24_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_24_88_5_0
private theorem node_24_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_24_88_6_1 leaf_24_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_24_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_24_88_6_0 node_24_88_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_24_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_24_88_6_3 leaf_24_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_24_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_24_88_6_5 leaf_24_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_24_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_24_88_6_2 node_24_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_24_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) leaf_24_88_6_7 leaf_24_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_24_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_24_88_6_4 node_24_88_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_24_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_24_88_6_1 node_24_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_24_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_24_88_6_7
private theorem node_24_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_24_88_7_0 leaf_24_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_24_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_24_88_7_3 leaf_24_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_24_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_24_88_7_2 node_24_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_24_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_24_88_7_0 node_24_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_24_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_24_88_7_5 leaf_24_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_24_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_24_88_7_7 leaf_24_88_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_24_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_24_88_7_4 node_24_88_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_24_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_24_88_7_9 leaf_24_88_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_24_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_24_88_7_11 leaf_24_88_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_24_88_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_24_88_7_7 node_24_88_7_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_24_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_24_88_7_6 node_24_88_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_24_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_24_88_7_3 node_24_88_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_24_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_7_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_24_88_7_11
private theorem node_24_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_1 leaf_24_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_0 node_24_88_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_1 leaf_24_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_5 leaf_24_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_4 node_24_88_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_24_88_8_7 leaf_24_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_24_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_4 node_24_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_2 node_24_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_9 leaf_24_88_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_11 leaf_24_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_24_88_8_8 node_24_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_24_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_24_88_8_13 leaf_24_88_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_24_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_10 node_24_88_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_15 leaf_24_88_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_24_88_8_17 leaf_24_88_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_24_88_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_24_88_8_13 node_24_88_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_24_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_24_88_8_19 leaf_24_88_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_24_88_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_16 leaf_24_88_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_88_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_15 node_24_88_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_12 node_24_88_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_88_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_24_88_8_7 node_24_88_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_24_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_88_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_24_88_8_20
theorem cell_24_88 : Cell SqPack.T2.D7Side18.table 18 24 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_88_0 | exact good_24_88_1 | exact good_24_88_2 | exact good_24_88_3 | exact good_24_88_4 | exact good_24_88_5 | exact good_24_88_6 | exact good_24_88_7 | exact good_24_88_8 | (convert good_24_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_83 : SqPack.T2.R12Near.NearRoot 19 83 := by
  first | exact cell_24_88 | (show Cell SqPack.T2.D7Side18.table 18 24 88 0 (1/128); exact cell_24_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_88)
#print axioms q_19_83
theorem good_24_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_24_89_0_0
theorem good_24_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_24_89_1_0
private theorem node_24_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_24_89_2_1 leaf_24_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), (1/2)⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_24_89_2_0 node_24_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 0⟩, ⟨(12/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_24_89_2_1
theorem good_24_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_24_89_3_0
theorem good_24_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_24_89_4_0
private theorem node_24_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_24_89_5_0 leaf_24_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_24_89_5_0
private theorem node_24_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_24_89_6_0 leaf_24_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_24_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_0 leaf_24_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_24_89_6_3 leaf_24_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_24_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_24_89_6_5 leaf_24_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_24_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_2 node_24_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_1 node_24_89_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_24_89_6_7 leaf_24_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_24_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_24_89_6_6 leaf_24_89_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_24_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_24_89_6_10 leaf_24_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_24_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_7 node_24_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_24_89_6_12 leaf_24_89_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_24_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_24_89_6_14 leaf_24_89_6_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_24_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_24_89_6_10 node_24_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_24_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_12 leaf_24_89_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_9 node_24_89_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_24_89_6_5 node_24_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_24_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_24_89_6_15
private theorem node_24_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_24_89_7_0 leaf_24_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_24_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_24_89_7_3 leaf_24_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_24_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_24_89_7_2 node_24_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_24_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_24_89_7_0 node_24_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_24_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_24_89_7_5 leaf_24_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_24_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_24_89_7_4 leaf_24_89_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_24_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_24_89_7_8 leaf_24_89_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_24_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_24_89_7_5 node_24_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_24_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_24_89_7_3 node_24_89_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_24_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_24_89_7_8
private theorem node_24_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_0 leaf_24_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_2 leaf_24_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_24_89_8_0 node_24_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_24_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_24_89_8_4 leaf_24_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_2 node_24_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_6 leaf_24_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_8 leaf_24_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_24_89_8_5 node_24_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_24_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_24_89_8_10 leaf_24_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_7 node_24_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_4 node_24_89_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_12 leaf_24_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_14 leaf_24_89_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_24_89_8_11 node_24_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_24_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_24_89_8_16 leaf_24_89_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_13 node_24_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_18 leaf_24_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_24_89_8_20 leaf_24_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_24_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_24_89_8_16 node_24_89_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_24_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_24_89_8_22 leaf_24_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_24_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_24_89_8_19 leaf_24_89_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_24_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_18 node_24_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_15 node_24_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_24_89_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_24_89_8_10 node_24_89_8_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_24_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_24_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_24_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_24_89_8_23
theorem cell_24_89 : Cell SqPack.T2.D7Side18.table 18 24 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 24) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_24_89_0 | exact good_24_89_1 | exact good_24_89_2 | exact good_24_89_3 | exact good_24_89_4 | exact good_24_89_5 | exact good_24_89_6 | exact good_24_89_7 | exact good_24_89_8 | (convert good_24_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_24_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_19_84 : SqPack.T2.R12Near.NearRoot 19 84 := by
  first | exact cell_24_89 | (show Cell SqPack.T2.D7Side18.table 18 24 89 0 (1/128); exact cell_24_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_24_89)
#print axioms q_19_84
end SqPack.T5.Near18
