import SqPack.T5.NearJoin
import SqPack.T5.Near18.C79L123
import SqPack.T5.Near18.C79L124
import SqPack.T5.Near18.C79L125
import SqPack.T5.Near18.C79L126
import SqPack.T5.Near18.C79L127
import SqPack.T5.Near18.C79L128
import SqPack.T5.Near18.C79L129
import SqPack.T5.Near18.C79L130
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_79_88_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_0_0 leaf_79_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_0_2 leaf_79_88_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_79_88_0_0 node_79_88_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_79_88_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_0_4 leaf_79_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_0_6 leaf_79_88_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_79_88_0_3 node_79_88_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_79_88_0_2 node_79_88_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_0_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_79_88_0_6
private theorem node_79_88_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_79_88_1_0 leaf_79_88_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_79_88_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_79_88_1_0
private theorem node_79_88_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_2_0 leaf_79_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_2_2 leaf_79_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_79_88_2_0 node_79_88_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_79_88_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_79_88_2_4 leaf_79_88_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_79_88_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_79_88_2_2 node_79_88_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_79_88_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_79_88_2_4
private theorem node_79_88_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_3_1 leaf_79_88_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_3_0 node_79_88_3_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_3_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_3_3 leaf_79_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_3_5 leaf_79_88_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_79_88_3_2 node_79_88_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_79_88_3_1 node_79_88_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_3_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_79_88_3_5
theorem good_79_88_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := leaf_79_88_4_0
private theorem node_79_88_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_5_1 leaf_79_88_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_5_0 node_79_88_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_79_88_5_1 leaf_79_88_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_79_88_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_5_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_79_88_5_2
private theorem node_79_88_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_6_1 leaf_79_88_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_6_0 node_79_88_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_79_88_6_3 leaf_79_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_79_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_6_5 leaf_79_88_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_79_88_6_2 node_79_88_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_79_88_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_79_88_6_1 node_79_88_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_79_88_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩) leaf_79_88_6_7 leaf_79_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/4)⟩⟩)
          · convert leaf_79_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩) leaf_79_88_6_9 leaf_79_88_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/4)⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert leaf_79_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_79_88_6_6 node_79_88_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_79_88_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩) node_79_88_6_5 node_79_88_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), (1/2)⟩⟩)
          · convert node_79_88_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_79_88_6_11 leaf_79_88_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_79_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_79_88_6_13 leaf_79_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_79_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) node_79_88_6_10 node_79_88_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert node_79_88_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_6_16 leaf_79_88_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_6_15 node_79_88_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_79_88_6_12 node_79_88_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩) leaf_79_88_6_18 leaf_79_88_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), (3/4)⟩⟩)
          · convert leaf_79_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩) leaf_79_88_6_20 leaf_79_88_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (3/4)⟩, ⟨(44/5), 1⟩⟩)
          · convert leaf_79_88_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_79_88_6_16 node_79_88_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩) node_79_88_6_15 node_79_88_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), (1/2)⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩) node_79_88_6_9 node_79_88_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩)
          · convert node_79_88_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_6_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 0⟩, ⟨(44/5), 1⟩⟩ := node_79_88_6_20
private theorem node_79_88_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_79_88_7_0 leaf_79_88_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_79_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩) leaf_79_88_7_2 leaf_79_88_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(353/40), (1/2)⟩⟩)
          · convert leaf_79_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_79_88_7_1 leaf_79_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_79_88_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) node_79_88_7_0 node_79_88_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert node_79_88_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩) leaf_79_88_7_5 leaf_79_88_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(177/20), 0⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert leaf_79_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_79_88_7_3 node_79_88_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_79_88_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩) leaf_79_88_7_7 leaf_79_88_7_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(177/20), 0⟩⟩)
          · convert leaf_79_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_7_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_79_88_7_6 leaf_79_88_7_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_79_88_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩) node_79_88_7_5 node_79_88_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩)
          · convert node_79_88_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(44/5), 1⟩, ⟨(89/10), (-1/1)⟩⟩ := node_79_88_7_8
private theorem node_79_88_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_8_0 leaf_79_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_8_3 leaf_79_88_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_8_2 node_79_88_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_79_88_8_0 node_79_88_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_79_88_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_79_88_8_5 leaf_79_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_79_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_79_88_8_7 leaf_79_88_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_79_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) node_79_88_8_4 node_79_88_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_79_88_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_79_88_8_3 node_79_88_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_79_88_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩) leaf_79_88_8_9 leaf_79_88_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-3/4)⟩⟩)
          · convert leaf_79_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩) leaf_79_88_8_11 leaf_79_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-3/4)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert leaf_79_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩) node_79_88_8_8 node_79_88_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), (-1/2)⟩⟩)
          · convert node_79_88_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩) leaf_79_88_8_13 leaf_79_88_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), 0⟩⟩)
          · convert leaf_79_88_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_88_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_79_88_8_10 node_79_88_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_79_88_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_88_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩) node_79_88_8_7 node_79_88_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩)
          · convert node_79_88_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_88_8_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_88_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), (-1/1)⟩, ⟨(89/10), 0⟩⟩ := node_79_88_8_13
theorem cell_79_88 : Cell SqPack.T2.D7Side18.table 18 79 88 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 88) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_88_0 | exact good_79_88_1 | exact good_79_88_2 | exact good_79_88_3 | exact good_79_88_4 | exact good_79_88_5 | exact good_79_88_6 | exact good_79_88_7 | exact good_79_88_8 | (convert good_79_88_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_88_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_83 : SqPack.T2.R12Near.NearRoot 74 83 := by
  first | exact cell_79_88 | (show Cell SqPack.T2.D7Side18.table 18 79 88 0 (1/128); exact cell_79_88) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_88)
#print axioms q_74_83
private theorem node_79_89_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_79_89_0_1 leaf_79_89_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_79_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_79_89_0_0 node_79_89_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_79_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_0_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_0_3 leaf_79_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_0_5 leaf_79_89_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_79_89_0_2 node_79_89_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_79_89_0_1 node_79_89_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_0_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_79_89_0_5
private theorem node_79_89_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_79_89_1_2 leaf_79_89_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_79_89_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_79_89_1_1 node_79_89_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_79_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_79_89_1_0 node_79_89_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_79_89_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_79_89_1_2
private theorem node_79_89_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_2_1 leaf_79_89_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_2_0 node_79_89_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_2_3 leaf_79_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_2_5 leaf_79_89_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_2_2 node_79_89_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_2_1 node_79_89_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_79_89_2_7 leaf_79_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), (1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_79_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_79_89_2_9 leaf_79_89_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_79_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_79_89_2_7 leaf_79_89_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), (1/2)⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_79_89_2_6 node_79_89_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_79_89_2_5 node_79_89_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 0⟩, ⟨(79/10), 1⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_79_89_2_10
private theorem node_79_89_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_79_89_3_0 leaf_79_89_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_79_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_3_2 leaf_79_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_3_4 leaf_79_89_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_79_89_3_1 node_79_89_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_79_89_3_0 node_79_89_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_3_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_79_89_3_4
theorem good_79_89_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := leaf_79_89_4_0
private theorem node_79_89_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_5_0 leaf_79_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨(159/20), 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_5_2 leaf_79_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_5_0 node_79_89_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_79_89_5_5 leaf_79_89_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(159/20), 0⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_79_89_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) leaf_79_89_5_4 node_79_89_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert leaf_79_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_79_89_5_2 node_79_89_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(79/10), 1⟩, ⟨8, (-1/1)⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_79_89_5_5
private theorem node_79_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_79_89_6_0 leaf_79_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_79_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_79_89_6_2 leaf_79_89_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_79_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) node_79_89_6_0 node_79_89_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert node_79_89_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_6_4 leaf_79_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩) leaf_79_89_6_6 leaf_79_89_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), (3/4)⟩⟩)
          · convert leaf_79_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_79_89_6_4 leaf_79_89_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_79_89_6_3 node_79_89_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_79_89_6_2 node_79_89_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩) leaf_79_89_6_9 leaf_79_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), (1/2)⟩⟩)
          · convert leaf_79_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_6_11 leaf_79_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, (-1/4)⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) leaf_79_89_6_13 leaf_79_89_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/4)⟩, ⟨8, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert leaf_79_89_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩) node_79_89_6_9 node_79_89_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), (1/2)⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_79_89_6_8 node_79_89_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩) node_79_89_6_7 node_79_89_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩)
          · convert node_79_89_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_6_12 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := node_79_89_6_13
private theorem node_79_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) leaf_79_89_7_0 leaf_79_89_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert leaf_79_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩) node_79_89_7_0 leaf_79_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨(179/20), 0⟩⟩)
          · convert node_79_89_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩) leaf_79_89_7_3 leaf_79_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(179/20), 0⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_79_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_79_89_7_1 node_79_89_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_79_89_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) leaf_79_89_7_5 leaf_79_89_7_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert leaf_79_89_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩) node_79_89_7_3 node_79_89_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩)
          · convert node_79_89_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_7_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := node_79_89_7_5
private theorem node_79_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_8_2 leaf_79_89_8_3
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-7/8)⟩, ⟨8, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_8_1 node_79_89_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_8_0 node_79_89_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_8_5 leaf_79_89_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-7/8)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_8_4 node_79_89_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) node_79_89_8_2 node_79_89_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert node_79_89_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_8_7 leaf_79_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-3/4)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_8_9 leaf_79_89_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_8_6 node_79_89_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_8_5 node_79_89_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩) leaf_79_89_8_11 leaf_79_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-3/4)⟩⟩)
          · convert leaf_79_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩) leaf_79_89_8_13 leaf_79_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-3/4)⟩, ⟨9, (-1/2)⟩⟩)
          · convert leaf_79_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_8_10 node_79_89_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩) node_79_89_8_9 node_79_89_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, (-1/2)⟩⟩)
          · convert node_79_89_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_79_89_8_16 leaf_79_89_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-3/4)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_79_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_79_89_8_15 node_79_89_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_79_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_79_89_8_18 leaf_79_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_79_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_79_89_8_15 node_79_89_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, (-1/2)⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩) leaf_79_89_8_20 leaf_79_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, (-1/4)⟩⟩)
          · convert leaf_79_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩) leaf_79_89_8_22 leaf_79_89_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/4)⟩, ⟨9, 0⟩⟩)
          · convert leaf_79_89_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_79_89_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_79_89_8_18 node_79_89_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/2)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩) node_79_89_8_17 node_79_89_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_79_89_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩) node_79_89_8_13 node_79_89_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩)
          · convert node_79_89_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_79_89_8_21 using 1 <;> norm_num [Rail.mid,inset]
theorem good_79_89_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨8, (-1/1)⟩, ⟨8, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := node_79_89_8_22
theorem cell_79_89 : Cell SqPack.T2.D7Side18.table 18 79 89 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 79) (north := 89) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_79_89_0 | exact good_79_89_1 | exact good_79_89_2 | exact good_79_89_3 | exact good_79_89_4 | exact good_79_89_5 | exact good_79_89_6 | exact good_79_89_7 | exact good_79_89_8 | (convert good_79_89_0 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_1 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_2 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_3 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_4 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_5 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_6 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_7 using 1 <;> norm_num [inset] <;> done) | (convert good_79_89_8 using 1 <;> norm_num [inset] <;> done)
theorem q_74_84 : SqPack.T2.R12Near.NearRoot 74 84 := by
  first | exact cell_79_89 | (show Cell SqPack.T2.D7Side18.table 18 79 89 0 (1/128); exact cell_79_89) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_79_89)
#print axioms q_74_84
end SqPack.T5.Near18
