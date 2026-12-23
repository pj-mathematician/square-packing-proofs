import SqPack.T5.NearJoin
import SqPack.T5.Near18.C14L120
import SqPack.T5.Near18.C14L121
import SqPack.T5.Near18.C14L122
import SqPack.T5.Near18.C14L123
import SqPack.T5.Near18.C14L124
import SqPack.T5.Near18.C14L125
import SqPack.T5.Near18.C14L126
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

theorem good_14_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := leaf_14_89_0_0
theorem good_14_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_14_89_1_0
theorem good_14_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := leaf_14_89_2_0
private theorem node_14_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_3_2 leaf_14_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_3_1 node_14_89_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_3_1 leaf_14_89_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_3_0 node_14_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_14_89_3_3
theorem good_14_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_14_89_4_0
private theorem node_14_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_5_3 leaf_14_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_5_2 node_14_89_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_5_6 leaf_14_89_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_5_5 node_14_89_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_5_1 node_14_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_5_1 node_14_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_5_10 leaf_14_89_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(119/80), (-3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_5_9 node_14_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_5_7 leaf_14_89_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/40), (-1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_14_89_5_8 node_14_89_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_14_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_5_5 node_14_89_5_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/20), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) leaf_14_89_5_0 node_14_89_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert leaf_14_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_5_10 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_14_89_5_11
private theorem node_14_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_14_89_6_0 leaf_14_89_6_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_14_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) node_14_89_6_0 leaf_14_89_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert node_14_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_1 leaf_14_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_14_89_6_5 leaf_14_89_6_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_14_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_14_89_6_4 node_14_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_14_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_6_8 leaf_14_89_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_6_7 node_14_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_4 node_14_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_2 node_14_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_10 leaf_14_89_6_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_12 leaf_14_89_6_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_9 node_14_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_8 node_14_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_14_89_6_15 leaf_14_89_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_14_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_6_17 leaf_14_89_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/4)⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_13 node_14_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_6_14 node_14_89_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_14_89_6_20 leaf_14_89_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_14_89_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_22 leaf_14_89_6_23
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_18 leaf_14_89_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_17 node_14_89_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_19 node_14_89_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_16 node_14_89_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_12 node_14_89_6_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_14_89_6_25 leaf_14_89_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_14_89_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_24 leaf_14_89_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_29 leaf_14_89_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_28 node_14_89_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_27 leaf_14_89_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_25 node_14_89_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩) leaf_14_89_6_32 leaf_14_89_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/4)⟩⟩)
          · convert leaf_14_89_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_30 leaf_14_89_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_14_89_6_31 leaf_14_89_6_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_14_89_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_37 leaf_14_89_6_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (3/4)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_14_89_6_36 node_14_89_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_14_89_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_34 leaf_14_89_6_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_32 node_14_89_6_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_29 node_14_89_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_14_89_6_23 node_14_89_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_14_89_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_6_37 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_14_89_6_38
private theorem node_14_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_0 leaf_14_89_7_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_2 leaf_14_89_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/256)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_1 leaf_14_89_7_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_0 node_14_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_14_89_7_6 leaf_14_89_7_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_14_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_14_89_7_5 node_14_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_14_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_8 leaf_14_89_7_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_6 leaf_14_89_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_5 node_14_89_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_12 leaf_14_89_7_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_11 node_14_89_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_8 node_14_89_7_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_3 node_14_89_7_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_15 leaf_14_89_7_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_14 node_14_89_7_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_14_89_7_17 leaf_14_89_7_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_14_89_7_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) node_14_89_7_15 leaf_14_89_7_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert node_14_89_7_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_16 leaf_14_89_7_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_14 node_14_89_7_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_14_89_7_21 leaf_14_89_7_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_14_89_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_19 leaf_14_89_7_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩) leaf_14_89_7_24 leaf_14_89_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨(359/40), (-1/2)⟩⟩)
          · convert leaf_14_89_7_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_26 leaf_14_89_7_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(359/40), (-1/2)⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_21 node_14_89_7_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_20 node_14_89_7_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_18 node_14_89_7_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_12 node_14_89_7_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_14_89_7_28 leaf_14_89_7_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_14_89_7_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_30 leaf_14_89_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_27 node_14_89_7_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_33 leaf_14_89_7_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(357/40), (1/2)⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_32 node_14_89_7_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_29 node_14_89_7_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_36 leaf_14_89_7_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_35 node_14_89_7_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_32 node_14_89_7_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩) leaf_14_89_7_38 leaf_14_89_7_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(357/40), (1/2)⟩⟩)
          · convert leaf_14_89_7_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_36 leaf_14_89_7_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_14_89_7_41 leaf_14_89_7_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_14_89_7_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_14_89_7_37 node_14_89_7_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_14_89_7_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_14_89_7_43 leaf_14_89_7_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_14_89_7_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_40 leaf_14_89_7_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_7_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_39 node_14_89_7_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_35 node_14_89_7_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_7_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_14_89_7_26 node_14_89_7_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_14_89_7_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_7_43 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_14_89_7_44
private theorem node_14_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_0 leaf_14_89_8_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_2 leaf_14_89_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_14_89_8_0 node_14_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_14_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_4 leaf_14_89_8_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_6 leaf_14_89_8_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_3 node_14_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_2 node_14_89_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_8 leaf_14_89_8_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_10 leaf_14_89_8_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_14_89_8_7 node_14_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_14_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_12 leaf_14_89_8_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_14 leaf_14_89_8_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_10 node_14_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_9 node_14_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_6 node_14_89_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_16 leaf_14_89_8_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-15/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_18 leaf_14_89_8_19
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-15/16)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_15 node_14_89_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_17 leaf_14_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-7/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_21 leaf_14_89_8_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-13/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_23 leaf_14_89_8_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_19 node_14_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_14_89_8_25 leaf_14_89_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_14_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_21 node_14_89_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_18 node_14_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_14 node_14_89_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_28 leaf_14_89_8_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_30 leaf_14_89_8_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_26 node_14_89_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_27 node_14_89_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_32 leaf_14_89_8_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_14_89_8_30 leaf_14_89_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_14_89_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_35 leaf_14_89_8_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_32 leaf_14_89_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_31 node_14_89_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_29 node_14_89_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_38 leaf_14_89_8_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-11/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_40 leaf_14_89_8_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-11/16)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_36 node_14_89_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_38 leaf_14_89_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-5/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_43 leaf_14_89_8_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-9/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_40 leaf_14_89_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_14_89_8_46 leaf_14_89_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_14_89_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_41 node_14_89_8_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_39 node_14_89_8_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_35 node_14_89_8_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_25 node_14_89_8_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_49 leaf_14_89_8_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_48 node_14_89_8_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_52 leaf_14_89_8_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_51 node_14_89_8_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_48 node_14_89_8_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_54 leaf_14_89_8_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_51 node_14_89_8_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_56 leaf_14_89_8_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_58 leaf_14_89_8_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_54 node_14_89_8_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_14_89_8_60 leaf_14_89_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_14_89_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_56 node_14_89_8_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-3/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_62 leaf_14_89_8_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-5/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_59 leaf_14_89_8_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_60 leaf_14_89_8_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_58 node_14_89_8_61
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_53 node_14_89_8_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_14_89_8_66 leaf_14_89_8_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_14_89_8_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_68 leaf_14_89_8_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_65 leaf_14_89_8_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_64 node_14_89_8_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_14_89_8_71 leaf_14_89_8_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_14_89_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_14_89_8_67 node_14_89_8_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_14_89_8_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_14_89_8_73 leaf_14_89_8_74
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_14_89_8_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) node_14_89_8_70 leaf_14_89_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert node_14_89_8_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_71 leaf_14_89_8_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_14_89_8_77 leaf_14_89_8_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_14_89_8_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_14_89_8_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_14_89_8_72 node_14_89_8_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_69 node_14_89_8_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_63 node_14_89_8_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_14_89_8_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_14_89_8_46 node_14_89_8_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_14_89_8_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_14_89_8_76 using 1 <;> norm_num [Rail.mid,inset]
theorem good_14_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_14_89_8_77
theorem cell_14_89 : Cell SqPack.T2.D7Side18.table 18 14 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 14) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_14_89_0 | exact good_14_89_1 | exact good_14_89_2 | exact good_14_89_3 | exact good_14_89_4 | exact good_14_89_5 | exact good_14_89_6 | exact good_14_89_7 | exact good_14_89_8 | (convert good_14_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_14_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_9_84 : SqPack.T2.R12Near.NearRoot 9 84 := by
  first | exact cell_14_89 | (show Cell SqPack.T2.D7Side18.table 18 14 89 0 (1/128); exact cell_14_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_14_89)
#print axioms q_9_84
end SqPack.T5.Near18
