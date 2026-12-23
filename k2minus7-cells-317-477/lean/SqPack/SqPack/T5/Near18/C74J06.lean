import SqPack.T5.NearJoin
import SqPack.T5.Near18.C74L179
import SqPack.T5.Near18.C74L180
import SqPack.T5.Near18.C74L181
import SqPack.T5.Near18.C74L182
import SqPack.T5.Near18.C74L183
import SqPack.T5.Near18.C74L184
import SqPack.T5.Near18.C74L185
import SqPack.T5.Near18.C74L186
import SqPack.T5.Near18.C74L187
import SqPack.T5.Near18.C74L188
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_74_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_0_0 leaf_74_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_0_2 leaf_74_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_0_0 node_74_89_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_0_4 leaf_74_89_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_0_2 node_74_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_74_89_0_4
private theorem node_74_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_1_1 leaf_74_89_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_1_0 node_74_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_74_89_1_1
private theorem node_74_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_2_0 leaf_74_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_2_2 leaf_74_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_2_0 node_74_89_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_2_4 leaf_74_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_2_6 leaf_74_89_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_2_3 node_74_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_2_2 node_74_89_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 0⟩, ⟨(37/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_74_89_2_6
private theorem node_74_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_3_0 leaf_74_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_3_2 leaf_74_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_3_0 node_74_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_3_5 leaf_74_89_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_3_4 node_74_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_3_2 node_74_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_74_89_3_5
theorem good_74_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_74_89_4_0
private theorem node_74_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_5_0 leaf_74_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_5_3 leaf_74_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_5_2 node_74_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_5_6 leaf_74_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_5_5 node_74_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_5_2 node_74_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_5_0 node_74_89_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_74_89_5_8 leaf_74_89_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_74_89_5_10 leaf_74_89_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_5_7 node_74_89_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_5_6 node_74_89_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_5_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_74_89_5_10
private theorem node_74_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_1 leaf_74_89_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_0 leaf_74_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_0 node_74_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_74_89_6_5 leaf_74_89_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_74_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_74_89_6_4 node_74_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_74_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_8 leaf_74_89_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_7 node_74_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_4 node_74_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_2 node_74_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_10 leaf_74_89_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_12 leaf_74_89_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_74_89_6_9 node_74_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_74_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_11 leaf_74_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_16 leaf_74_89_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_15 node_74_89_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_19 leaf_74_89_6_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_18 node_74_89_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_14 node_74_89_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_12 node_74_89_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_8 node_74_89_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_21 leaf_74_89_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_74_89_6_23 leaf_74_89_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_74_89_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_25 leaf_74_89_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_22 leaf_74_89_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_21 node_74_89_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_20 node_74_89_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_28 leaf_74_89_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_30 leaf_74_89_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) node_74_89_6_27 leaf_74_89_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert node_74_89_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_33 leaf_74_89_6_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_28 node_74_89_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_26 node_74_89_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_25 node_74_89_6_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_19 node_74_89_6_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_36 leaf_74_89_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_35 node_74_89_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_38 leaf_74_89_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_35 node_74_89_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_40 leaf_74_89_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_42 leaf_74_89_6_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_38 node_74_89_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_44 leaf_74_89_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_40 node_74_89_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_37 node_74_89_6_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_74_89_6_46 leaf_74_89_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_74_89_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_48 leaf_74_89_6_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_44 node_74_89_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_74_89_6_50 leaf_74_89_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_74_89_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_74_89_6_46 node_74_89_6_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_74_89_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_74_89_6_52 leaf_74_89_6_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_74_89_6_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_54 leaf_74_89_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_49 node_74_89_6_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_74_89_6_56 leaf_74_89_6_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_74_89_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_51 node_74_89_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_48 node_74_89_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_43 node_74_89_6_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_74_89_6_33 node_74_89_6_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_74_89_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_6_55 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_74_89_6_56
private theorem node_74_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_74_89_7_1 leaf_74_89_7_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_74_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_74_89_7_0 leaf_74_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_74_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_4 leaf_74_89_7_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_2 leaf_74_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_1 node_74_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_0 node_74_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_74_89_7_8 leaf_74_89_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_74_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_74_89_7_7 node_74_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_74_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_10 leaf_74_89_7_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_8 leaf_74_89_7_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_7 node_74_89_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_15 leaf_74_89_7_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_14 node_74_89_7_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_13 node_74_89_7_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_10 node_74_89_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_5 node_74_89_7_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_18 leaf_74_89_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_17 node_74_89_7_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_74_89_7_20 leaf_74_89_7_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_74_89_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_74_89_7_18 leaf_74_89_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_74_89_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_19 leaf_74_89_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_17 node_74_89_7_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_74_89_7_24 leaf_74_89_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_74_89_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_22 leaf_74_89_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_74_89_7_27 leaf_74_89_7_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_74_89_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_29 leaf_74_89_7_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_25 leaf_74_89_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_24 node_74_89_7_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_23 node_74_89_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_21 node_74_89_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_15 node_74_89_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_74_89_7_32 leaf_74_89_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_74_89_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_34 leaf_74_89_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_31 node_74_89_7_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_37 leaf_74_89_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_36 node_74_89_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_33 node_74_89_7_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_41 leaf_74_89_7_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_40 node_74_89_7_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_39 node_74_89_7_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_74_89_7_43 leaf_74_89_7_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_74_89_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_40 leaf_74_89_7_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_39 node_74_89_7_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_36 node_74_89_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_74_89_7_46 leaf_74_89_7_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_74_89_7_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_44 leaf_74_89_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_74_89_7_49 leaf_74_89_7_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_74_89_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_74_89_7_45 node_74_89_7_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_74_89_7_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_52 leaf_74_89_7_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_74_89_7_51 node_74_89_7_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_74_89_7_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_49 leaf_74_89_7_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_7_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_47 node_74_89_7_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_43 node_74_89_7_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_7_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_74_89_7_30 node_74_89_7_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_74_89_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_7_52 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_74_89_7_53
private theorem node_74_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_0 leaf_74_89_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_2 leaf_74_89_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_74_89_8_0 node_74_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_74_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_4 leaf_74_89_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_6 leaf_74_89_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_3 node_74_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_2 node_74_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_8 leaf_74_89_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_10 leaf_74_89_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_74_89_8_7 node_74_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_74_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_12 leaf_74_89_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_11 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_15 leaf_74_89_8_16
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_14 node_74_89_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_10 node_74_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_9 node_74_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_6 node_74_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_17 leaf_74_89_8_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_74_89_8_16 leaf_74_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_74_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_17 leaf_74_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_22 leaf_74_89_8_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_21 node_74_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_25 leaf_74_89_8_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_24 node_74_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_20 node_74_89_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_18 node_74_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_15 node_74_89_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_28 leaf_74_89_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_30 leaf_74_89_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-11/16)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_26 node_74_89_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_27 node_74_89_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_32 leaf_74_89_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_74_89_8_30 leaf_74_89_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_74_89_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_35 leaf_74_89_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_37 leaf_74_89_8_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_32 node_74_89_8_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_31 node_74_89_8_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_29 node_74_89_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_39 leaf_74_89_8_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_41 leaf_74_89_8_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_74_89_8_38 leaf_74_89_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_74_89_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_44 leaf_74_89_8_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) node_74_89_8_40 leaf_74_89_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_39 node_74_89_8_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_37 node_74_89_8_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_36 node_74_89_8_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_25 node_74_89_8_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_48 leaf_74_89_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_47 node_74_89_8_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_50 leaf_74_89_8_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_49 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_53 leaf_74_89_8_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_52 node_74_89_8_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_48 node_74_89_8_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_47 node_74_89_8_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_56 leaf_74_89_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_58 leaf_74_89_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-5/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_53 node_74_89_8_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_55 node_74_89_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_52 node_74_89_8_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_61 leaf_74_89_8_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_60 node_74_89_8_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_64 leaf_74_89_8_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_63 node_74_89_8_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_59 node_74_89_8_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_66 leaf_74_89_8_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_62 node_74_89_8_63
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_57 node_74_89_8_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_74_89_8_68 leaf_74_89_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_74_89_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_74_89_8_66 leaf_74_89_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_74_89_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_71 leaf_74_89_8_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_73 leaf_74_89_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_68 node_74_89_8_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_67 node_74_89_8_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_76 leaf_74_89_8_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), (-1/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_78 leaf_74_89_8_79
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/16)⟩, ⟨(15/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_79 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_72 node_74_89_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_74_89_8_75 node_74_89_8_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_74_89_8_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_74_89_8_71 node_74_89_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_74_89_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_74_89_8_80 leaf_74_89_8_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_74_89_8_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_82 leaf_74_89_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_77 node_74_89_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_74_89_8_84 leaf_74_89_8_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_74_89_8_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_74_89_8_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_74_89_8_79 node_74_89_8_80
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_76 node_74_89_8_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_65 node_74_89_8_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_74_89_8_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_74_89_8_45 node_74_89_8_83
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_74_89_8_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_74_89_8_83 using 1 <;> norm_num [Rail.mid,inset]
theorem good_74_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_74_89_8_84
theorem cell_74_89 : Cell SqPack.T2.D7Side18.table 18 74 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 74) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_74_89_0 | exact good_74_89_1 | exact good_74_89_2 | exact good_74_89_3 | exact good_74_89_4 | exact good_74_89_5 | exact good_74_89_6 | exact good_74_89_7 | exact good_74_89_8 | (convert good_74_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_74_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_69_84 : SqPack.T2.R12Near.NearRoot 69 84 := by
  first | exact cell_74_89 | (show Cell SqPack.T2.D7Side18.table 18 74 89 0 (1/128); exact cell_74_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_74_89)
#print axioms q_69_84
end SqPack.T5.Near18
