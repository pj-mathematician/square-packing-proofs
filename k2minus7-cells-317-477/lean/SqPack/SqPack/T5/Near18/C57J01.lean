import SqPack.T5.NearJoin
import SqPack.T5.Near18.C57L024
import SqPack.T5.Near18.C57L025
import SqPack.T5.Near18.C57L026
import SqPack.T5.Near18.C57L027
import SqPack.T5.Near18.C57L028
import SqPack.T5.Near18.C57L029
import SqPack.T5.Near18.C57L030
import SqPack.T5.Near18.C57L031
import SqPack.T5.Near18.C57L032
import SqPack.T5.Near18.C57L033
import SqPack.T5.Near18.C57L034
import SqPack.T5.Near18.C57L035
import SqPack.T5.Near18.C57L036
import SqPack.T5.Near18.C57L037
import SqPack.T5.Near18.C57L038
import SqPack.T5.Near18.C57L039
import SqPack.T5.Near18.C57L040
import SqPack.T5.Near18.C57L041
import SqPack.T5.Near18.C57L042
import SqPack.T5.Near18.C57L043
import SqPack.T5.Near18.C57L044
import SqPack.T5.Near18.C57L045
import SqPack.T5.Near18.C57L046
import SqPack.T5.Near18.C57L047
import SqPack.T5.Near18.C57L048
import SqPack.T5.Near18.C57L049
import SqPack.T5.Near18.C57L050
import SqPack.T5.Near18.C57L051
import SqPack.T5.Near18.C57L052
import SqPack.T5.Near18.C57L053
import SqPack.T5.Near18.C57L054
import SqPack.T5.Near18.C57L055
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_57_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_57_34_0_0 leaf_57_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_57_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_57_34_0_0
private theorem node_57_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_57_34_1_3 leaf_57_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_57_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_57_34_1_2 node_57_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_57_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_57_34_1_1 node_57_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_57_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_57_34_1_0 node_57_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_57_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_57_34_1_3
private theorem node_57_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_57_34_2_0 leaf_57_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_57_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_57_34_2_2 leaf_57_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_57_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_57_34_2_0 node_57_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_57_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_57_34_2_5 leaf_57_34_2_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_57_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_57_34_2_4 node_57_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_57_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_57_34_2_7 leaf_57_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_57_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_57_34_2_4 node_57_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_57_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_57_34_2_2 node_57_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_57_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_57_34_2_9 leaf_57_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_57_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_2_11 leaf_57_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_2_8 node_57_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_57_34_2_13 leaf_57_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_57_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_2_16 leaf_57_34_2_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_2_15 node_57_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_2_11 node_57_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_2_10 node_57_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_2_7 node_57_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_57_34_2_18 leaf_57_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_57_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_57_34_2_20 leaf_57_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_57_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_57_34_2_17 node_57_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_57_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_57_34_2_22 leaf_57_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_57_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_57_34_2_24 leaf_57_34_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_57_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_57_34_2_20 node_57_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_57_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_57_34_2_19 node_57_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_57_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_57_34_2_26 leaf_57_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_57_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_2_24 leaf_57_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_57_34_2_30 leaf_57_34_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_57_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_57_34_2_29 node_57_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_57_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_2_32 leaf_57_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_2_27 node_57_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_2_25 node_57_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_2_23 node_57_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_2_16 node_57_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_57_34_2_35 leaf_57_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_57_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_57_34_2_34 node_57_34_2_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_57_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_57_34_2_37 leaf_57_34_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_57_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_57_34_2_40 leaf_57_34_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_57_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_57_34_2_39 node_57_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_57_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_57_34_2_35 node_57_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_57_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_57_34_2_34 node_57_34_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_57_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_57_34_2_43 leaf_57_34_2_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_57_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_2_45 leaf_57_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_57_34_2_40 node_57_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_57_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_2_42 node_57_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_57_34_2_39 node_57_34_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_57_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_57_34_2_47 leaf_57_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_57_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_57_34_2_45 leaf_57_34_2_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_57_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_57_34_2_50 leaf_57_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_57_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_57_34_2_52 leaf_57_34_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_57_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_57_34_2_47 node_57_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_57_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_57_34_2_46 node_57_34_2_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_57_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_57_34_2_55 leaf_57_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_57_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_57_34_2_57 leaf_57_34_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_57_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_57_34_2_51 node_57_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_57_34_2_54 node_57_34_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_57_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_57_34_2_50 node_57_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_57_34_2_44 node_57_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_57_34_2_32 node_57_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_57_34_2_57
theorem good_57_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_57_34_3_0
theorem good_57_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_57_34_4_0
private theorem node_57_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_57_34_5_0 leaf_57_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_57_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_57_34_5_2 leaf_57_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_57_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_57_34_5_0 node_57_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_57_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_5_4 leaf_57_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_5_3 leaf_57_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_5_2 node_57_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_5_8 leaf_57_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_5_7 node_57_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_5_5 node_57_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_5_10 leaf_57_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_5_12 leaf_57_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_5_9 node_57_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_5_8 node_57_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_5_15 leaf_57_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_5_14 node_57_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_5_17 leaf_57_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_57_34_5_14 node_57_34_5_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_57_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_57_34_5_19 leaf_57_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_57_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_57_34_5_17 leaf_57_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_57_34_5_23 leaf_57_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_57_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) leaf_57_34_5_22 node_57_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_57_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_57_34_5_18 node_57_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_57_34_5_16 node_57_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_57_34_5_12 node_57_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_57_34_5_23
private theorem node_57_34_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_57_34_6_0 leaf_57_34_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_57_34_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_57_34_6_0
private theorem node_57_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_57_34_7_0 leaf_57_34_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_57_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_57_34_7_0
private theorem node_57_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_8_2 leaf_57_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_8_1 node_57_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_8_0 node_57_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_8_5 leaf_57_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_57_34_8_4 node_57_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_57_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_57_34_8_2 node_57_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_57_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_8_8 leaf_57_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_8_7 node_57_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_8_11 leaf_57_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_57_34_8_10 node_57_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_57_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_8_7 node_57_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_57_34_8_5 node_57_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_57_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_8_13 leaf_57_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_57_34_8_15 leaf_57_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_57_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_57_34_8_12 node_57_34_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_57_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_57_34_8_17 leaf_57_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_57_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_57_34_8_15 leaf_57_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_57_34_8_20 leaf_57_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_57_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_57_34_8_17 leaf_57_34_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_34_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_57_34_8_16 node_57_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_57_34_8_14 node_57_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_34_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_57_34_8_11 node_57_34_8_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_57_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_57_34_8_21
theorem cell_57_34 : Cell SqPack.T2.D7Side18.table 18 57 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_34_0 | exact good_57_34_1 | exact good_57_34_2 | exact good_57_34_3 | exact good_57_34_4 | exact good_57_34_5 | exact good_57_34_6 | exact good_57_34_7 | exact good_57_34_8 | (convert good_57_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_29 : SqPack.T2.R12Near.NearRoot 52 29 := by
  first | exact cell_57_34 | (show Cell SqPack.T2.D7Side18.table 18 57 34 0 (1/128); exact cell_57_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_34)
#print axioms q_52_29
private theorem node_57_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_57_35_0_1 leaf_57_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_57_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_57_35_0_3 leaf_57_35_0_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_57_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_57_35_0_0 node_57_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_57_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_57_35_0_0 node_57_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_57_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_0_5 leaf_57_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_57_35_0_7 leaf_57_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_57_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_0_9 leaf_57_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_0_5 node_57_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_0_4 node_57_35_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_0_3 node_57_35_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_57_35_0_12 leaf_57_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_57_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_57_35_0_14 leaf_57_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_57_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_57_35_0_10 node_57_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_57_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_57_35_0_11 node_57_35_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_57_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_57_35_0_16 leaf_57_35_0_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_57_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_0_14 leaf_57_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_57_35_0_20 leaf_57_35_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_57_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_57_35_0_19 node_57_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_57_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_0_22 leaf_57_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_0_17 node_57_35_0_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_0_15 node_57_35_0_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_0_13 node_57_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_0_9 node_57_35_0_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_0_25 leaf_57_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_0_24 node_57_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_57_35_0_27 leaf_57_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_57_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_0_29 leaf_57_35_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_0_31 leaf_57_35_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (3/4)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_57_35_0_26 node_57_35_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_57_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_57_35_0_25 node_57_35_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_57_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_57_35_0_24 node_57_35_0_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_57_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_57_35_0_34 leaf_57_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_57_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_57_35_0_36 leaf_57_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_57_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_0_31 node_57_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_57_35_0_33 node_57_35_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_57_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_0_30 node_57_35_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_57_35_0_38 leaf_57_35_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_57_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_57_35_0_36 leaf_57_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_57_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_57_35_0_41 leaf_57_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_57_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_0_43 leaf_57_35_0_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_57_35_0_38 node_57_35_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_57_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_57_35_0_37 node_57_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_57_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_57_35_0_46 leaf_57_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_57_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_57_35_0_45 node_57_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_57_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_57_35_0_48 leaf_57_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_57_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_57_35_0_50 leaf_57_35_0_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_57_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_57_35_0_44 node_57_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_57_35_0_43 node_57_35_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_0_41 node_57_35_0_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_57_35_0_35 node_57_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_57_35_0_22 node_57_35_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_57_35_0_50
private theorem node_57_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) leaf_57_35_1_1 leaf_57_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert leaf_57_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) leaf_57_35_1_3 leaf_57_35_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_57_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_57_35_1_0 node_57_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_57_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_57_35_1_0 node_57_35_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_57_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩) leaf_57_35_1_6 leaf_57_35_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(143/40), (-1/2)⟩⟩)
          · convert leaf_57_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) node_57_35_1_4 leaf_57_35_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_57_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_57_35_1_5 node_57_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_57_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_57_35_1_3 node_57_35_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_57_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_57_35_1_7
private theorem node_57_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_57_35_2_1 leaf_57_35_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_57_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_57_35_2_0 node_57_35_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_57_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_57_35_2_1
private theorem node_57_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_57_35_3_0 leaf_57_35_3_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_57_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_57_35_3_0 leaf_57_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_57_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_57_35_3_1 leaf_57_35_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_57_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_3_4 leaf_57_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_3_3 leaf_57_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_3_2 node_57_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_3_9 leaf_57_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_3_8 node_57_35_3_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_3_7 node_57_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_3_5 node_57_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_57_35_3_12 leaf_57_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_57_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_57_35_3_11 node_57_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_57_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_3_14 leaf_57_35_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_3_16 leaf_57_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_3_12 node_57_35_3_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_3_11 node_57_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_57_35_3_18 leaf_57_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_57_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_57_35_3_16 leaf_57_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_57_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_3_17 leaf_57_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_3_15 node_57_35_3_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_3_9 node_57_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_57_35_3_24 leaf_57_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_57_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_57_35_3_23 node_57_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_57_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_57_35_3_22 node_57_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_57_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_3_26 leaf_57_35_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_3_28 leaf_57_35_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_57_35_3_24 node_57_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_57_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_57_35_3_30 leaf_57_35_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_57_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_3_27 leaf_57_35_3_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_3_26 node_57_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_3_23 node_57_35_3_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_3_33 leaf_57_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_57_35_3_31 leaf_57_35_3_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_57_35_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_3_32 leaf_57_35_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_3_38 leaf_57_35_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_3_37 node_57_35_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_57_35_3_40 leaf_57_35_3_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_57_35_3_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_3_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_3_35 node_57_35_3_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_3_33 node_57_35_3_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_57_35_3_30 node_57_35_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_3_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_57_35_3_20 node_57_35_3_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_3_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_57_35_3_40
theorem good_57_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_57_35_4_0
theorem good_57_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_57_35_5_0
private theorem node_57_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_6_1 leaf_57_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_6_0 node_57_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_6_4 leaf_57_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_57_35_6_3 node_57_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_57_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_57_35_6_1 node_57_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_57_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_6_7 leaf_57_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_6_6 node_57_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_6_10 leaf_57_35_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_57_35_6_9 node_57_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_57_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_6_6 node_57_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_57_35_6_4 node_57_35_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_57_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_6_12 leaf_57_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_6_11 leaf_57_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_57_35_6_15 leaf_57_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_57_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_6_13 leaf_57_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_57_35_6_12 node_57_35_6_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_57_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_6_18 leaf_57_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_6_20 leaf_57_35_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_57_35_6_16 node_57_35_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_57_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_6_18 leaf_57_35_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_57_35_6_23 leaf_57_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_57_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_6_20 leaf_57_35_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_57_35_6_19 node_57_35_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_57_35_6_15 node_57_35_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_57_35_6_10 node_57_35_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_57_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_57_35_6_24
private theorem node_57_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_57_35_7_1 leaf_57_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_57_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_57_35_7_0 leaf_57_35_7_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_57_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_35_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_57_35_7_0 node_57_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_57_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_57_35_7_2
private theorem node_57_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_57_35_8_0 leaf_57_35_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_57_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_57_35_8_0
theorem cell_57_35 : Cell SqPack.T2.D7Side18.table 18 57 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_35_0 | exact good_57_35_1 | exact good_57_35_2 | exact good_57_35_3 | exact good_57_35_4 | exact good_57_35_5 | exact good_57_35_6 | exact good_57_35_7 | exact good_57_35_8 | (convert good_57_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_30 : SqPack.T2.R12Near.NearRoot 52 30 := by
  first | exact cell_57_35 | (show Cell SqPack.T2.D7Side18.table 18 57 35 0 (1/128); exact cell_57_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_35)
#print axioms q_52_30
private theorem node_57_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_57_36_0_1 leaf_57_36_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_57_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_57_36_0_0 node_57_36_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_57_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_57_36_0_1
private theorem node_57_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_57_36_1_0 leaf_57_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_57_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_57_36_1_0
private theorem node_57_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_57_36_2_0 leaf_57_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_57_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_57_36_2_0
theorem good_57_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_57_36_3_0
theorem good_57_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_57_36_4_0
theorem good_57_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := leaf_57_36_5_0
private theorem node_57_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_57_36_6_1 leaf_57_36_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_57_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_36_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_36_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_57_36_6_0 node_57_36_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_57_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_57_36_6_1
private theorem node_57_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_57_36_7_1 leaf_57_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_57_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_57_36_7_0 node_57_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_57_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_57_36_7_1
private theorem node_57_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_57_36_8_0 leaf_57_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_57_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_57_36_8_0
theorem cell_57_36 : Cell SqPack.T2.D7Side18.table 18 57 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_36_0 | exact good_57_36_1 | exact good_57_36_2 | exact good_57_36_3 | exact good_57_36_4 | exact good_57_36_5 | exact good_57_36_6 | exact good_57_36_7 | exact good_57_36_8 | (convert good_57_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_31 : SqPack.T2.R12Near.NearRoot 52 31 := by
  first | exact cell_57_36 | (show Cell SqPack.T2.D7Side18.table 18 57 36 0 (1/128); exact cell_57_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_36)
#print axioms q_52_31
private theorem node_57_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_57_37_0_0 leaf_57_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_57_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_57_37_0_0
theorem good_57_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_57_37_1_0
private theorem node_57_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_57_37_2_0 leaf_57_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_57_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_57_37_2_0
theorem good_57_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_57_37_3_0
theorem good_57_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_57_37_4_0
private theorem node_57_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_57_37_5_0 leaf_57_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_57_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_57_37_5_0
private theorem node_57_37_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_57_37_6_0 leaf_57_37_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_57_37_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_37_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_57_37_6_0
theorem good_57_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_57_37_7_0
private theorem node_57_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_57_37_8_0 leaf_57_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_57_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_57_37_8_0
theorem cell_57_37 : Cell SqPack.T2.D7Side18.table 18 57 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_37_0 | exact good_57_37_1 | exact good_57_37_2 | exact good_57_37_3 | exact good_57_37_4 | exact good_57_37_5 | exact good_57_37_6 | exact good_57_37_7 | exact good_57_37_8 | (convert good_57_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_32 : SqPack.T2.R12Near.NearRoot 52 32 := by
  first | exact cell_57_37 | (show Cell SqPack.T2.D7Side18.table 18 57 37 0 (1/128); exact cell_57_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_37)
#print axioms q_52_32
private theorem node_57_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_57_38_0_0 leaf_57_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_57_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_57_38_0_0 leaf_57_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_57_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_57_38_0_1
theorem good_57_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_57_38_1_0
theorem good_57_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_57_38_2_0
private theorem node_57_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_57_38_3_0 leaf_57_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_57_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_57_38_3_0
theorem good_57_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_57_38_4_0
theorem good_57_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_57_38_5_0
private theorem node_57_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_57_38_6_0 leaf_57_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_57_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_57_38_6_2 leaf_57_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_57_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_57_38_6_0 node_57_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_57_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_57_38_6_2
theorem good_57_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_57_38_7_0
theorem good_57_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_57_38_8_0
theorem cell_57_38 : Cell SqPack.T2.D7Side18.table 18 57 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_38_0 | exact good_57_38_1 | exact good_57_38_2 | exact good_57_38_3 | exact good_57_38_4 | exact good_57_38_5 | exact good_57_38_6 | exact good_57_38_7 | exact good_57_38_8 | (convert good_57_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_33 : SqPack.T2.R12Near.NearRoot 52 33 := by
  first | exact cell_57_38 | (show Cell SqPack.T2.D7Side18.table 18 57 38 0 (1/128); exact cell_57_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_38)
#print axioms q_52_33
private theorem node_57_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_57_39_0_0 leaf_57_39_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_57_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_57_39_0_0 leaf_57_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_57_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_57_39_0_1
theorem good_57_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_57_39_1_0
theorem good_57_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_57_39_2_0
private theorem node_57_39_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_57_39_3_0 leaf_57_39_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_57_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_39_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_57_39_3_0 leaf_57_39_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_57_39_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_57_39_3_1
theorem good_57_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_57_39_4_0
theorem good_57_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_57_39_5_0
private theorem node_57_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_57_39_6_0 leaf_57_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_57_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) leaf_57_39_6_2 leaf_57_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert leaf_57_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_39_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩) node_57_39_6_0 node_57_39_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), (1/2)⟩⟩)
          · convert node_57_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_39_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_57_39_6_4 leaf_57_39_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_57_39_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_39_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) node_57_39_6_2 node_57_39_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert node_57_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_39_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_57_39_6_4
private theorem node_57_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_57_39_7_0 leaf_57_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_57_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_57_39_7_0
theorem good_57_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_57_39_8_0
theorem cell_57_39 : Cell SqPack.T2.D7Side18.table 18 57 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_39_0 | exact good_57_39_1 | exact good_57_39_2 | exact good_57_39_3 | exact good_57_39_4 | exact good_57_39_5 | exact good_57_39_6 | exact good_57_39_7 | exact good_57_39_8 | (convert good_57_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_34 : SqPack.T2.R12Near.NearRoot 52 34 := by
  first | exact cell_57_39 | (show Cell SqPack.T2.D7Side18.table 18 57 39 0 (1/128); exact cell_57_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_39)
#print axioms q_52_34
theorem good_57_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_57_40_0_0
theorem good_57_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_57_40_1_0
theorem good_57_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_57_40_2_0
theorem good_57_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_57_40_3_0
theorem good_57_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_57_40_4_0
theorem good_57_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_57_40_5_0
private theorem node_57_40_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩) leaf_57_40_6_0 leaf_57_40_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩)
          · convert leaf_57_40_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_40_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := node_57_40_6_0
theorem good_57_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_57_40_7_0
theorem good_57_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_57_40_8_0
theorem cell_57_40 : Cell SqPack.T2.D7Side18.table 18 57 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_40_0 | exact good_57_40_1 | exact good_57_40_2 | exact good_57_40_3 | exact good_57_40_4 | exact good_57_40_5 | exact good_57_40_6 | exact good_57_40_7 | exact good_57_40_8 | (convert good_57_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_35 : SqPack.T2.R12Near.NearRoot 52 35 := by
  first | exact cell_57_40 | (show Cell SqPack.T2.D7Side18.table 18 57 40 0 (1/128); exact cell_57_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_40)
#print axioms q_52_35
private theorem node_57_41_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_57_41_0_0 leaf_57_41_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_57_41_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_41_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_57_41_0_0
theorem good_57_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_57_41_1_0
private theorem node_57_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_57_41_2_0 leaf_57_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_57_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_57_41_2_0
theorem good_57_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_57_41_3_0
theorem good_57_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_57_41_4_0
theorem good_57_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_57_41_5_0
private theorem node_57_41_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩) leaf_57_41_6_0 leaf_57_41_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩)
          · convert leaf_57_41_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_41_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := node_57_41_6_0
theorem good_57_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_57_41_7_0
private theorem node_57_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_57_41_8_0 leaf_57_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_57_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_57_41_8_0
theorem cell_57_41 : Cell SqPack.T2.D7Side18.table 18 57 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_41_0 | exact good_57_41_1 | exact good_57_41_2 | exact good_57_41_3 | exact good_57_41_4 | exact good_57_41_5 | exact good_57_41_6 | exact good_57_41_7 | exact good_57_41_8 | (convert good_57_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_36 : SqPack.T2.R12Near.NearRoot 52 36 := by
  first | exact cell_57_41 | (show Cell SqPack.T2.D7Side18.table 18 57 41 0 (1/128); exact cell_57_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_41)
#print axioms q_52_36
private theorem node_57_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_57_42_0_0 leaf_57_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_57_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_57_42_0_0
theorem good_57_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_57_42_1_0
private theorem node_57_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_57_42_2_0 leaf_57_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_57_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_57_42_2_0
private theorem node_57_42_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_57_42_3_0 leaf_57_42_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_57_42_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_42_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_57_42_3_0
theorem good_57_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_57_42_4_0
theorem good_57_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_57_42_5_0
private theorem node_57_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_57_42_6_0 leaf_57_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_57_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_57_42_6_2 leaf_57_42_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_57_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_42_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_42_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_57_42_6_0 node_57_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_57_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_57_42_6_2
theorem good_57_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_57_42_7_0
private theorem node_57_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_57_42_8_0 leaf_57_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_57_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_57_42_8_0
theorem cell_57_42 : Cell SqPack.T2.D7Side18.table 18 57 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_42_0 | exact good_57_42_1 | exact good_57_42_2 | exact good_57_42_3 | exact good_57_42_4 | exact good_57_42_5 | exact good_57_42_6 | exact good_57_42_7 | exact good_57_42_8 | (convert good_57_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_37 : SqPack.T2.R12Near.NearRoot 52 37 := by
  first | exact cell_57_42 | (show Cell SqPack.T2.D7Side18.table 18 57 42 0 (1/128); exact cell_57_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_42)
#print axioms q_52_37
private theorem node_57_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_57_43_0_0 leaf_57_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_57_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_57_43_0_0
theorem good_57_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_57_43_1_0
private theorem node_57_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_57_43_2_0 leaf_57_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_57_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_57_43_2_0
theorem good_57_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_57_43_3_0
theorem good_57_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_57_43_4_0
theorem good_57_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_57_43_5_0
private theorem node_57_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_57_43_6_0 leaf_57_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_57_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_57_43_6_0
theorem good_57_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_57_43_7_0
theorem good_57_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_57_43_8_0
theorem cell_57_43 : Cell SqPack.T2.D7Side18.table 18 57 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_43_0 | exact good_57_43_1 | exact good_57_43_2 | exact good_57_43_3 | exact good_57_43_4 | exact good_57_43_5 | exact good_57_43_6 | exact good_57_43_7 | exact good_57_43_8 | (convert good_57_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_38 : SqPack.T2.R12Near.NearRoot 52 38 := by
  first | exact cell_57_43 | (show Cell SqPack.T2.D7Side18.table 18 57 43 0 (1/128); exact cell_57_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_43)
#print axioms q_52_38
private theorem node_57_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_57_44_0_0 leaf_57_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_57_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_57_44_0_2 leaf_57_44_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_57_44_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) node_57_44_0_0 node_57_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert node_57_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_57_44_0_2
private theorem node_57_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_1_2 leaf_57_44_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_1_1 node_57_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_1_0 node_57_44_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_1_5 leaf_57_44_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_1_4 node_57_44_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_57_44_1_2 node_57_44_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_57_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_57_44_1_5
private theorem node_57_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_57_44_2_0 leaf_57_44_2_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_57_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) node_57_44_2_0 leaf_57_44_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert node_57_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_57_44_2_3 leaf_57_44_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_57_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) node_57_44_2_2 leaf_57_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_57_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_57_44_2_1 node_57_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_57_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_57_44_2_6 leaf_57_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_57_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_57_44_2_8 leaf_57_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_57_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_57_44_2_5 node_57_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_57_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_57_44_2_4 node_57_44_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_57_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_57_44_2_10 leaf_57_44_2_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_57_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) node_57_44_2_9 leaf_57_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert node_57_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_2_13 leaf_57_44_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_2_15 leaf_57_44_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_2_11 node_57_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_2_10 node_57_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_57_44_2_17 leaf_57_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_57_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_2_19 leaf_57_44_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_2_16 leaf_57_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_2_15 node_57_44_2_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_2_14 node_57_44_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_2_8 node_57_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_57_44_2_22 leaf_57_44_2_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_57_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_57_44_2_24 leaf_57_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_57_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_57_44_2_21 node_57_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_57_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_57_44_2_26 leaf_57_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_57_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_57_44_2_28 leaf_57_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_57_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_57_44_2_24 node_57_44_2_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_57_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_57_44_2_23 node_57_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_57_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_57_44_2_30 leaf_57_44_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_57_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_57_44_2_32 leaf_57_44_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_57_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) node_57_44_2_28 node_57_44_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert node_57_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_2_34 leaf_57_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_2_30 node_57_44_2_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_57_44_2_36 leaf_57_44_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_57_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) node_57_44_2_33 leaf_57_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert node_57_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_2_39 leaf_57_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_2_34 node_57_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_2_32 node_57_44_2_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_2_27 node_57_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_2_20 node_57_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) leaf_57_44_2_41 leaf_57_44_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert leaf_57_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_57_44_2_43 leaf_57_44_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_57_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_57_44_2_45 leaf_57_44_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_57_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) node_57_44_2_41 node_57_44_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_57_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_57_44_2_40 node_57_44_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_57_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) leaf_57_44_2_47 leaf_57_44_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert leaf_57_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_57_44_2_49 leaf_57_44_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_57_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) node_57_44_2_46 leaf_57_44_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_57_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_57_44_2_45 node_57_44_2_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_57_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_57_44_2_44 node_57_44_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_57_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_57_44_2_52 leaf_57_44_2_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_57_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_2_54 leaf_57_44_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_2_50 node_57_44_2_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_57_44_2_56 leaf_57_44_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_57_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_2_58 leaf_57_44_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_2_53 node_57_44_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_2_52 node_57_44_2_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_2_49 node_57_44_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_57_44_2_60 leaf_57_44_2_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_57_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_57_44_2_62 leaf_57_44_2_63
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_57_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) node_57_44_2_58 node_57_44_2_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert node_57_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_2_64 leaf_57_44_2_65
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_57_44_2_60 node_57_44_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_57_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_57_44_2_66 leaf_57_44_2_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_57_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) node_57_44_2_63 leaf_57_44_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert node_57_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_2_69 leaf_57_44_2_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_57_44_2_64 node_57_44_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_57_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_57_44_2_62 node_57_44_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_57_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_57_44_2_71 leaf_57_44_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_57_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_57_44_2_73 leaf_57_44_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_57_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_57_44_2_68 node_57_44_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_57_44_2_75 leaf_57_44_2_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_57_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_57_44_2_77 leaf_57_44_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_57_44_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_57_44_2_71 node_57_44_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_57_44_2_70 node_57_44_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_57_44_2_67 node_57_44_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_57_44_2_57 node_57_44_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_57_44_2_39 node_57_44_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_57_44_2_77
theorem good_57_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_57_44_3_0
theorem good_57_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_57_44_4_0
private theorem node_57_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_57_44_5_1 leaf_57_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_57_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_57_44_5_0 node_57_44_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_57_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_5_1 leaf_57_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_5_5 leaf_57_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_5_4 node_57_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_5_2 node_57_44_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_5_7 leaf_57_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_5_9 leaf_57_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_5_6 node_57_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_5_5 node_57_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_5_12 leaf_57_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_5_11 node_57_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_5_14 leaf_57_44_5_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_5_11 node_57_44_5_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_5_16 leaf_57_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_57_44_5_14 leaf_57_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_57_44_5_20 leaf_57_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_57_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) leaf_57_44_5_19 node_57_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_57_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_57_44_5_15 node_57_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_57_44_5_13 node_57_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_57_44_5_9 node_57_44_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_57_44_5_20
private theorem node_57_44_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_57_44_6_0 leaf_57_44_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_57_44_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_57_44_6_0
private theorem node_57_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_7_1 leaf_57_44_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_7_0 node_57_44_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_7_4 leaf_57_44_7_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_57_44_7_3 node_57_44_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_57_44_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_57_44_7_1 node_57_44_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_57_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_7_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_57_44_7_4
private theorem node_57_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_57_44_8_0 leaf_57_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_57_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_8_2 leaf_57_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_8_4 leaf_57_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_8_1 node_57_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_8_0 node_57_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_57_44_8_6 leaf_57_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_57_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_8_8 leaf_57_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_57_44_8_10 leaf_57_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_57_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_8_6 node_57_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_8_5 node_57_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_57_44_8_4 node_57_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_57_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_57_44_8_12 leaf_57_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_57_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_8_15 leaf_57_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_8_14 node_57_44_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_8_11 node_57_44_8_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_57_44_8_17 leaf_57_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_57_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_57_44_8_19 leaf_57_44_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_57_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_8_15 node_57_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_8_14 node_57_44_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_57_44_8_10 node_57_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_57_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_57_44_8_22 leaf_57_44_8_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_57_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_57_44_8_21 node_57_44_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_57_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_8_24 leaf_57_44_8_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_8_21 node_57_44_8_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_57_44_8_26 leaf_57_44_8_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_57_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_57_44_8_28 leaf_57_44_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_57_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_8_24 node_57_44_8_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_57_44_8_23 node_57_44_8_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_57_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_8_30 leaf_57_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_8_32 leaf_57_44_8_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_57_44_8_28 node_57_44_8_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_57_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_57_44_8_34 leaf_57_44_8_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_57_44_8_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_57_44_8_30 node_57_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_8_36 leaf_57_44_8_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_8_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_57_44_8_38 leaf_57_44_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_57_44_8_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_57_44_8_33 node_57_44_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_57_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_57_44_8_40 leaf_57_44_8_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_57_44_8_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_44_8_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_57_44_8_35 node_57_44_8_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_8_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_57_44_8_32 node_57_44_8_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_57_44_8_27 node_57_44_8_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_44_8_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_57_44_8_19 node_57_44_8_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_57_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_44_8_39 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_57_44_8_40
theorem cell_57_44 : Cell SqPack.T2.D7Side18.table 18 57 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_44_0 | exact good_57_44_1 | exact good_57_44_2 | exact good_57_44_3 | exact good_57_44_4 | exact good_57_44_5 | exact good_57_44_6 | exact good_57_44_7 | exact good_57_44_8 | (convert good_57_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_39 : SqPack.T2.R12Near.NearRoot 52 39 := by
  first | exact cell_57_44 | (show Cell SqPack.T2.D7Side18.table 18 57 44 0 (1/128); exact cell_57_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_44)
#print axioms q_52_39
private theorem node_57_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_57_45_0_0 leaf_57_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_57_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_57_45_0_2 leaf_57_45_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_57_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_57_45_0_0 node_57_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_57_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_57_45_0_4 leaf_57_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_57_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_57_45_0_6 leaf_57_45_0_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_57_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_57_45_0_3 node_57_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_57_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_57_45_0_2 node_57_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_57_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_57_45_0_8 leaf_57_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_57_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_0_10 leaf_57_45_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_0_12 leaf_57_45_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_0_8 node_57_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_0_7 node_57_45_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_57_45_0_14 leaf_57_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_57_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_0_16 leaf_57_45_0_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_0_13 leaf_57_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_0_12 node_57_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_0_11 node_57_45_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_0_6 node_57_45_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_57_45_0_19 leaf_57_45_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_57_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_0_21 leaf_57_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_57_45_0_18 node_57_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_57_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_57_45_0_23 leaf_57_45_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_57_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_0_25 leaf_57_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_57_45_0_21 node_57_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_57_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_57_45_0_20 node_57_45_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_57_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_57_45_0_27 leaf_57_45_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_57_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_57_45_0_29 leaf_57_45_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_57_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_57_45_0_25 node_57_45_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_57_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_0_31 leaf_57_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_0_27 node_57_45_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_57_45_0_33 leaf_57_45_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_57_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) node_57_45_0_30 leaf_57_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert node_57_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_0_36 leaf_57_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_0_31 node_57_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_0_29 node_57_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_0_24 node_57_45_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_0_17 node_57_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_57_45_0_38 leaf_57_45_0_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_57_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_38 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_0_41 leaf_57_45_0_42
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_0_40 node_57_45_0_38
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_40 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_0_44 leaf_57_45_0_45
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_0_43 node_57_45_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_0_39 node_57_45_0_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_0_37 node_57_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_57_45_0_46 leaf_57_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_57_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_0_48 leaf_57_45_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_0_45 leaf_57_45_0_50
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_0_44 node_57_45_0_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_0_43 node_57_45_0_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_57_45_0_51 leaf_57_45_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_57_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_0_53 leaf_57_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_0_49 node_57_45_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_57_45_0_55 leaf_57_45_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_57_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_0_57 leaf_57_45_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_0_52 node_57_45_0_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_0_51 node_57_45_0_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_0_48 node_57_45_0_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_57_45_0_59 leaf_57_45_0_60
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_57_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_57_45_0_61 leaf_57_45_0_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_57_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) node_57_45_0_57 node_57_45_0_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert node_57_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_0_63 leaf_57_45_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_57_45_0_59 node_57_45_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_57_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_57_45_0_65 leaf_57_45_0_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_57_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_0_67 leaf_57_45_0_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_57_45_0_62 node_57_45_0_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_57_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_57_45_0_61 node_57_45_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_57_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_57_45_0_69 leaf_57_45_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_57_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_57_45_0_71 leaf_57_45_0_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_57_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_57_45_0_66 node_57_45_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_57_45_0_73 leaf_57_45_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_57_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_57_45_0_75 leaf_57_45_0_76
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_57_45_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_57_45_0_69 node_57_45_0_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_57_45_0_68 node_57_45_0_71
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_0_65 node_57_45_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_57_45_0_56 node_57_45_0_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_57_45_0_36 node_57_45_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_57_45_0_75
private theorem node_57_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_57_45_1_0 leaf_57_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_57_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_57_45_1_2 leaf_57_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_57_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_57_45_1_0 node_57_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_57_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_57_45_1_4 leaf_57_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), (1/2)⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_57_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_57_45_1_2 node_57_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_57_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_57_45_1_4
private theorem node_57_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_57_45_2_0 leaf_57_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_57_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_57_45_2_0 leaf_57_45_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_57_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_57_45_2_1
private theorem node_57_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_57_45_3_0 leaf_57_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_57_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_57_45_3_0 leaf_57_45_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_57_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_3_3 leaf_57_45_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_3_2 leaf_57_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_3_1 node_57_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_3_8 leaf_57_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_3_7 node_57_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_3_6 node_57_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_3_4 node_57_45_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_3_11 leaf_57_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_3_10 node_57_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_3_13 leaf_57_45_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_3_15 leaf_57_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_3_11 node_57_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_3_10 node_57_45_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_3_17 leaf_57_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_57_45_3_15 leaf_57_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_57_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_3_16 leaf_57_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_3_14 node_57_45_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_3_8 node_57_45_3_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_3_23 leaf_57_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(229/40), (1/2)⟩, ⟨(23/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_3_22 node_57_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_3_21 node_57_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_3_25 leaf_57_45_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_3_27 leaf_57_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_3_23 node_57_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_3_29 leaf_57_45_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(231/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_3_26 leaf_57_45_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_3_25 node_57_45_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_3_22 node_57_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_3_32 leaf_57_45_3_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(229/40), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_57_45_3_30 leaf_57_45_3_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_57_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_3_31 leaf_57_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(23/4), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_3_37 leaf_57_45_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(231/40), (-1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_3_36 node_57_45_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_57_45_3_39 leaf_57_45_3_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_57_45_3_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_3_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_3_34 node_57_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(23/4), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_3_32 node_57_45_3_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_57_45_3_29 node_57_45_3_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_3_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_57_45_3_19 node_57_45_3_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_3_38 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_57_45_3_39
theorem good_57_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_57_45_4_0
theorem good_57_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_57_45_5_0
private theorem node_57_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_57_45_6_0 leaf_57_45_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_57_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_6_2 leaf_57_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_6_4 leaf_57_45_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_6_1 node_57_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_6_0 node_57_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_57_45_6_6 leaf_57_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_57_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_6_8 leaf_57_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_57_45_6_10 leaf_57_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_57_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_6_6 node_57_45_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_6_5 node_57_45_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_57_45_6_4 node_57_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_57_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_6_12 leaf_57_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_57_45_6_15 leaf_57_45_6_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_57_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_6_12 leaf_57_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_6_14 node_57_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_6_11 node_57_45_6_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_57_45_6_18 leaf_57_45_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_57_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_6_20 leaf_57_45_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_57_45_6_22 leaf_57_45_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_57_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_6_17 node_57_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_6_16 node_57_45_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_6_15 node_57_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_57_45_6_10 node_57_45_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_57_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_6_24 leaf_57_45_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_6_27 leaf_57_45_6_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_6_26 node_57_45_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_6_23 node_57_45_6_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_6_29 leaf_57_45_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_6_26 node_57_45_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_6_31 leaf_57_45_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_57_45_6_33 leaf_57_45_6_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_57_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_57_45_6_29 node_57_45_6_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_57_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_57_45_6_35 leaf_57_45_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_57_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_6_31 node_57_45_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_57_45_6_28 node_57_45_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_57_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_6_37 leaf_57_45_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_6_39 leaf_57_45_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-3/4)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_57_45_6_35 node_57_45_6_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_57_45_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_57_45_6_41 leaf_57_45_6_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_57_45_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_6_37 node_57_45_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_6_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_6_43 leaf_57_45_6_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_57_45_6_45 leaf_57_45_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_57_45_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_57_45_6_40 node_57_45_6_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_57_45_6_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_57_45_6_47 leaf_57_45_6_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_57_45_6_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_6_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_6_42 node_57_45_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_57_45_6_39 node_57_45_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_57_45_6_34 node_57_45_6_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_6_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_57_45_6_22 node_57_45_6_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_57_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_6_46 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_57_45_6_47
private theorem node_57_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_57_45_7_0 leaf_57_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_57_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_57_45_7_3 leaf_57_45_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/4)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_57_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_57_45_7_2 node_57_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_57_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_57_45_7_0 node_57_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_57_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_57_45_7_3
private theorem node_57_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_57_45_8_1 leaf_57_45_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_57_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_45_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_45_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_57_45_8_0 node_57_45_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_57_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_57_45_8_1
theorem cell_57_45 : Cell SqPack.T2.D7Side18.table 18 57 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_45_0 | exact good_57_45_1 | exact good_57_45_2 | exact good_57_45_3 | exact good_57_45_4 | exact good_57_45_5 | exact good_57_45_6 | exact good_57_45_7 | exact good_57_45_8 | (convert good_57_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_40 : SqPack.T2.R12Near.NearRoot 52 40 := by
  first | exact cell_57_45 | (show Cell SqPack.T2.D7Side18.table 18 57 45 0 (1/128); exact cell_57_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_45)
#print axioms q_52_40
private theorem node_57_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_57_46_0_0 leaf_57_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_57_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_57_46_0_0 leaf_57_46_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_57_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_57_46_0_1
private theorem node_57_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩) leaf_57_46_1_0 leaf_57_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(93/20), 0⟩⟩)
          · convert leaf_57_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_57_46_1_2 leaf_57_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(93/20), 0⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_57_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_57_46_1_0 node_57_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_57_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_57_46_1_2 leaf_57_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_57_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_57_46_1_3
private theorem node_57_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_57_46_2_0 leaf_57_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_57_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_57_46_2_2 leaf_57_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_57_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_57_46_2_0 node_57_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_57_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_57_46_2_2
theorem good_57_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_57_46_3_0
theorem good_57_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_57_46_4_0
theorem good_57_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := leaf_57_46_5_0
private theorem node_57_46_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_57_46_6_0 leaf_57_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_57_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_57_46_6_2 leaf_57_46_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_57_46_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_57_46_6_0 node_57_46_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_57_46_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_46_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_57_46_6_2
private theorem node_57_46_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_57_46_7_1 leaf_57_46_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_57_46_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_57_46_7_0 node_57_46_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_57_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_46_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_57_46_7_1
private theorem node_57_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_57_46_8_0 leaf_57_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_57_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_57_46_8_0 leaf_57_46_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_57_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_57_46_8_3 leaf_57_46_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_57_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_57_46_8_2 leaf_57_46_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_57_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_46_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_46_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_57_46_8_1 node_57_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_57_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_57_46_8_4
theorem cell_57_46 : Cell SqPack.T2.D7Side18.table 18 57 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_46_0 | exact good_57_46_1 | exact good_57_46_2 | exact good_57_46_3 | exact good_57_46_4 | exact good_57_46_5 | exact good_57_46_6 | exact good_57_46_7 | exact good_57_46_8 | (convert good_57_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_41 : SqPack.T2.R12Near.NearRoot 52 41 := by
  first | exact cell_57_46 | (show Cell SqPack.T2.D7Side18.table 18 57 46 0 (1/128); exact cell_57_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_46)
#print axioms q_52_41
private theorem node_57_47_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_57_47_0_0 leaf_57_47_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_57_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_47_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_57_47_0_0 leaf_57_47_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_57_47_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_47_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_57_47_0_1
theorem good_57_47_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_57_47_1_0
private theorem node_57_47_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_57_47_2_1 leaf_57_47_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_57_47_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_47_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_57_47_2_0 node_57_47_2_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_57_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_47_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_47_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 0⟩, ⟨(57/10), 1⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_57_47_2_1
private theorem node_57_47_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_57_47_3_0 leaf_57_47_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_57_47_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_47_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_57_47_3_0
theorem good_57_47_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_57_47_4_0
private theorem node_57_47_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) leaf_57_47_5_0 leaf_57_47_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_57_47_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_47_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_57_47_5_0
private theorem node_57_47_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_57_47_6_0 leaf_57_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_57_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_47_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) leaf_57_47_6_2 leaf_57_47_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert leaf_57_47_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_47_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩) node_57_47_6_0 node_57_47_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩)
          · convert node_57_47_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_47_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_47_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 0⟩, ⟨(47/10), 1⟩⟩ := node_57_47_6_2
theorem good_57_47_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(47/10), 1⟩, ⟨(24/5), (-1/1)⟩⟩ := leaf_57_47_7_0
private theorem node_57_47_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩) leaf_57_47_8_0 leaf_57_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), (-1/2)⟩⟩)
          · convert leaf_57_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_47_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩) leaf_57_47_8_2 leaf_57_47_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/2)⟩, ⟨(24/5), 0⟩⟩)
          · convert leaf_57_47_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_57_47_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_57_47_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩) node_57_47_8_0 node_57_47_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩)
          · convert node_57_47_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_57_47_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_57_47_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩, ⟨(24/5), (-1/1)⟩, ⟨(24/5), 0⟩⟩ := node_57_47_8_2
theorem cell_57_47 : Cell SqPack.T2.D7Side18.table 18 57 47 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 57) (north := 47) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_57_47_0 | exact good_57_47_1 | exact good_57_47_2 | exact good_57_47_3 | exact good_57_47_4 | exact good_57_47_5 | exact good_57_47_6 | exact good_57_47_7 | exact good_57_47_8 | (convert good_57_47_0 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_1 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_2 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_3 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_4 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_5 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_6 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_7 using 1 <;> norm_num [inset] <;> done) | (convert good_57_47_8 using 1 <;> norm_num [inset] <;> done)
theorem q_52_42 : SqPack.T2.R12Near.NearRoot 52 42 := by
  first | exact cell_57_47 | (show Cell SqPack.T2.D7Side18.table 18 57 47 0 (1/128); exact cell_57_47) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_57_47)
#print axioms q_52_42
end SqPack.T5.Near18
