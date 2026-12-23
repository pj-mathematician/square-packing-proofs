import SqPack.T5.NearJoin
import SqPack.T5.Near18.C73L021
import SqPack.T5.Near18.C73L022
import SqPack.T5.Near18.C73L023
import SqPack.T5.Near18.C73L024
import SqPack.T5.Near18.C73L025
import SqPack.T5.Near18.C73L026
import SqPack.T5.Near18.C73L027
import SqPack.T5.Near18.C73L028
import SqPack.T5.Near18.C73L029
import SqPack.T5.Near18.C73L030
import SqPack.T5.Near18.C73L031
import SqPack.T5.Near18.C73L032
import SqPack.T5.Near18.C73L033
import SqPack.T5.Near18.C73L034
import SqPack.T5.Near18.C73L035
import SqPack.T5.Near18.C73L036
import SqPack.T5.Near18.C73L037
import SqPack.T5.Near18.C73L038
import SqPack.T5.Near18.C73L039
import SqPack.T5.Near18.C73L040
import SqPack.T5.Near18.C73L041
import SqPack.T5.Near18.C73L042
import SqPack.T5.Near18.C73L043
import SqPack.T5.Near18.C73L044
import SqPack.T5.Near18.C73L045
import SqPack.T5.Near18.C73L046
import SqPack.T5.Near18.C73L047
import SqPack.T5.Near18.C73L048
import SqPack.T5.Near18.C73L049
import SqPack.T5.Near18.C73L050
import SqPack.T5.Near18.C73L051
import SqPack.T5.Near18.C73L052
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_73_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_73_34_0_1 leaf_73_34_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_73_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_73_34_0_0 node_73_34_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_73_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_73_34_0_1
private theorem node_73_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_3 leaf_73_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_2 node_73_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_1 node_73_34_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_0 node_73_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_7 leaf_73_34_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_6 node_73_34_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_11 leaf_73_34_1_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(279/80), (-3/4)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_1_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_10 node_73_34_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), (7/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩) node_73_34_1_7 leaf_73_34_1_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_73_34_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_1_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_9 node_73_34_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) node_73_34_1_5 node_73_34_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_73_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_73_34_1_5 node_73_34_1_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_73_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_1_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_73_34_1_3 node_73_34_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_73_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_1_11 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_73_34_1_12
private theorem node_73_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_73_34_2_1 leaf_73_34_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_73_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_2_3 leaf_73_34_2_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_2_0 node_73_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_2_0 node_73_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_2_5 leaf_73_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_73_34_2_7 leaf_73_34_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_73_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_2_9 leaf_73_34_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_5 node_73_34_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_4 node_73_34_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_3 node_73_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_73_34_2_11 leaf_73_34_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_73_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_2_13 leaf_73_34_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_2_10 node_73_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_73_34_2_15 leaf_73_34_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_73_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_2_17 leaf_73_34_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_2_13 node_73_34_2_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_2_12 node_73_34_2_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_73_34_2_19 leaf_73_34_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_73_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_2_21 leaf_73_34_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_17 node_73_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_73_34_2_23 leaf_73_34_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_73_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_2_25 leaf_73_34_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_20 node_73_34_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_19 node_73_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_16 node_73_34_2_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_2_9 node_73_34_2_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_73_34_2_28 leaf_73_34_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_73_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_2_30 leaf_73_34_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_73_34_2_26 node_73_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_73_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_2_27 node_73_34_2_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_73_34_2_33 leaf_73_34_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_73_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_30 leaf_73_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_73_34_2_32 node_73_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_73_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_29 node_73_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_73_34_2_36 leaf_73_34_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_73_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_2_38 leaf_73_34_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_73_34_2_34 node_73_34_2_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_73_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_73_34_2_36 leaf_73_34_2_40
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_73_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_73_34_2_41 leaf_73_34_2_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_73_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_38 leaf_73_34_2_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_73_34_2_44 leaf_73_34_2_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_73_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_40 leaf_73_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_39 node_73_34_2_41
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_37 node_73_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_33 node_73_34_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_2_25 node_73_34_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_49 leaf_73_34_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_48 node_73_34_2_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_47 node_73_34_2_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_73_34_2_52 leaf_73_34_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_73_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_73_34_2_54 leaf_73_34_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_73_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_2_49 node_73_34_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_73_34_2_51 node_73_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_73_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_2_48 node_73_34_2_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_54 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_58 leaf_73_34_2_59
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_57 node_73_34_2_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_56 node_73_34_2_55
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_61 leaf_73_34_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_2_60 node_73_34_2_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_73_34_2_56 node_73_34_2_58
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_73_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_73_34_2_63 leaf_73_34_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_73_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_73_34_2_65 leaf_73_34_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_73_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_2_60 node_73_34_2_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_2_62 leaf_73_34_2_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_2_59 node_73_34_2_63
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_2_53 node_73_34_2_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_2_68 leaf_73_34_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_73_34_2_70 leaf_73_34_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_73_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_2_72 leaf_73_34_2_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_2_67 node_73_34_2_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_2_66 node_73_34_2_69
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_73_34_2_75 leaf_73_34_2_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_73_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_2_77 leaf_73_34_2_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_71 node_73_34_2_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_2_74 node_73_34_2_73
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_70 node_73_34_2_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_76 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_73_34_2_79 leaf_73_34_2_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_73_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) node_73_34_2_76 leaf_73_34_2_81
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert node_73_34_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_2_82 leaf_73_34_2_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_2_77 node_73_34_2_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_2_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_73_34_2_84 leaf_73_34_2_85
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_73_34_2_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_2_80 leaf_73_34_2_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_2_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_2_79 node_73_34_2_81
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_2_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_73_34_2_87 leaf_73_34_2_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_73_34_2_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_2_89 leaf_73_34_2_90
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_2_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_83 node_73_34_2_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_73_34_2_91 leaf_73_34_2_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_73_34_2_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_2_93 leaf_73_34_2_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_2_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_2_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_86 node_73_34_2_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_89 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_85 node_73_34_2_88
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_90 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_82 node_73_34_2_89
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_91 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_75 node_73_34_2_90
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_65 node_73_34_2_91
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_2_93 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_73_34_2_45 node_73_34_2_92
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_2_92 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_73_34_2_93
theorem good_73_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_73_34_3_0
theorem good_73_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_73_34_4_0
private theorem node_73_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_73_34_5_0 leaf_73_34_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_73_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_5_0 leaf_73_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_5_4 leaf_73_34_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_5_3 node_73_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_5_1 node_73_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_5_6 leaf_73_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_5_5 leaf_73_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_5_4 node_73_34_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_73_34_5_11 leaf_73_34_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_73_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_5_8 leaf_73_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_5_10 node_73_34_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_5_9 node_73_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_5_7 node_73_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_5_15 leaf_73_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_5_14 node_73_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_73_34_5_17 leaf_73_34_5_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_73_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_5_15 leaf_73_34_5_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_73_34_5_20 leaf_73_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_73_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_5_16 node_73_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_5_14 node_73_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_5_23 leaf_73_34_5_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_73_34_5_22 node_73_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_73_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_73_34_5_21 leaf_73_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_73_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_5_22 leaf_73_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_5_19 node_73_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_5_12 node_73_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_73_34_5_29 leaf_73_34_5_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_73_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_5_26 leaf_73_34_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(293/40), (1/2)⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_73_34_5_28 node_73_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_73_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_73_34_5_27 node_73_34_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_73_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_5_32 leaf_73_34_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_5_35 leaf_73_34_5_36
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_5_34 node_73_34_5_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_73_34_5_30 node_73_34_5_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_73_34_5_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_73_34_5_37 leaf_73_34_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_73_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_5_34 leaf_73_34_5_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_5_33 node_73_34_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_5_29 node_73_34_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_5_41 leaf_73_34_5_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_5_40 node_73_34_5_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(293/40), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_5_39 leaf_73_34_5_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_40 leaf_73_34_5_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_5_46 leaf_73_34_5_47
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_73_34_5_45 node_73_34_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_73_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_73_34_5_48 leaf_73_34_5_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_73_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_44 leaf_73_34_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_5_52 leaf_73_34_5_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_5_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_5_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_5_51 node_73_34_5_46
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_45 node_73_34_5_47
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_43 node_73_34_5_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_41 node_73_34_5_49
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_37 node_73_34_5_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_5_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_73_34_5_25 node_73_34_5_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_5_51 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_73_34_5_52
theorem good_73_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_73_34_6_0
theorem good_73_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_73_34_7_0
private theorem node_73_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_73_34_8_0 leaf_73_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_73_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_73_34_8_2 leaf_73_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_73_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_73_34_8_0 node_73_34_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_73_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩) leaf_73_34_8_4 leaf_73_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩)
          · convert leaf_73_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_73_34_8_6 leaf_73_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_73_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_8_3 node_73_34_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_73_34_8_2 node_73_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_73_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_73_34_8_9 leaf_73_34_8_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_73_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_8_7 leaf_73_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_73_34_8_8 node_73_34_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_73_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_73_34_8_6 node_73_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_73_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_8_13 leaf_73_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_73_34_8_12 node_73_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_73_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_73_34_8_12 leaf_73_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_73_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_73_34_8_16 leaf_73_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_73_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_73_34_8_14 leaf_73_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_73_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_8_20 leaf_73_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_73_34_8_19 node_73_34_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_73_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_73_34_8_15 node_73_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_73_34_8_13 node_73_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_73_34_8_10 node_73_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_73_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_73_34_8_20
theorem cell_73_34 : Cell SqPack.T2.D7Side18.table 18 73 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_34_0 | exact good_73_34_1 | exact good_73_34_2 | exact good_73_34_3 | exact good_73_34_4 | exact good_73_34_5 | exact good_73_34_6 | exact good_73_34_7 | exact good_73_34_8 | (convert good_73_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_29 : SqPack.T2.R12Near.NearRoot 68 29 := by
  first | exact cell_73_34 | (show Cell SqPack.T2.D7Side18.table 18 73 34 0 (1/128); exact cell_73_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_34)
#print axioms q_68_29
private theorem node_73_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_73_36_0_0 leaf_73_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_73_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_73_36_0_2 leaf_73_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_73_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_73_36_0_0 node_73_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_73_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_73_36_0_2
private theorem node_73_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_73_36_1_0 leaf_73_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_73_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_73_36_1_2 leaf_73_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_73_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_73_36_1_0 node_73_36_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_73_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_73_36_1_2
private theorem node_73_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_73_36_2_0 leaf_73_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_73_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_73_36_2_2 leaf_73_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_73_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_73_36_2_0 node_73_36_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_73_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_73_36_2_4 leaf_73_36_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_73_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_73_36_2_2 node_73_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_73_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_73_36_2_4
theorem good_73_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_73_36_3_0
theorem good_73_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_73_36_4_0
private theorem node_73_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_73_36_5_0 leaf_73_36_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_73_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_73_36_5_0
theorem good_73_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_73_36_6_0
theorem good_73_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_73_36_7_0
private theorem node_73_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩) leaf_73_36_8_1 leaf_73_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/2)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_73_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_73_36_8_0 node_73_36_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_73_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_73_36_8_1
theorem cell_73_36 : Cell SqPack.T2.D7Side18.table 18 73 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_36_0 | exact good_73_36_1 | exact good_73_36_2 | exact good_73_36_3 | exact good_73_36_4 | exact good_73_36_5 | exact good_73_36_6 | exact good_73_36_7 | exact good_73_36_8 | (convert good_73_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_31 : SqPack.T2.R12Near.NearRoot 68 31 := by
  first | exact cell_73_36 | (show Cell SqPack.T2.D7Side18.table 18 73 36 0 (1/128); exact cell_73_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_36)
#print axioms q_68_31
private theorem node_73_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_73_37_0_0 leaf_73_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_73_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_73_37_0_0
private theorem node_73_37_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩) leaf_73_37_1_0 leaf_73_37_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩)
          · convert leaf_73_37_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_37_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := node_73_37_1_0
private theorem node_73_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_73_37_2_0 leaf_73_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_73_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_73_37_2_2 leaf_73_37_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_73_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_37_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_37_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_73_37_2_0 node_73_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_73_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_73_37_2_2
theorem good_73_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_73_37_3_0
theorem good_73_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_73_37_4_0
private theorem node_73_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_73_37_5_0 leaf_73_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_73_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_73_37_5_0
theorem good_73_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_73_37_6_0
theorem good_73_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_73_37_7_0
private theorem node_73_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_73_37_8_0 leaf_73_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_73_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_73_37_8_0
theorem cell_73_37 : Cell SqPack.T2.D7Side18.table 18 73 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_37_0 | exact good_73_37_1 | exact good_73_37_2 | exact good_73_37_3 | exact good_73_37_4 | exact good_73_37_5 | exact good_73_37_6 | exact good_73_37_7 | exact good_73_37_8 | (convert good_73_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_32 : SqPack.T2.R12Near.NearRoot 68 32 := by
  first | exact cell_73_37 | (show Cell SqPack.T2.D7Side18.table 18 73 37 0 (1/128); exact cell_73_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_37)
#print axioms q_68_32
private theorem node_73_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_73_38_0_0 leaf_73_38_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_73_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_73_38_0_0 leaf_73_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_73_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_73_38_0_1
theorem good_73_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_73_38_1_0
private theorem node_73_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_73_38_2_0 leaf_73_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_73_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_38_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_73_38_2_2 leaf_73_38_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_73_38_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_38_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_73_38_2_0 node_73_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_73_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_73_38_2_2
private theorem node_73_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_73_38_3_0 leaf_73_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_73_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_73_38_3_0
theorem good_73_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_73_38_4_0
private theorem node_73_38_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_73_38_5_0 leaf_73_38_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_73_38_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_73_38_5_0
private theorem node_73_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_73_38_6_0 leaf_73_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_73_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_73_38_6_0
theorem good_73_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_73_38_7_0
private theorem node_73_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_73_38_8_0 leaf_73_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_73_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_73_38_8_0
theorem cell_73_38 : Cell SqPack.T2.D7Side18.table 18 73 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_38_0 | exact good_73_38_1 | exact good_73_38_2 | exact good_73_38_3 | exact good_73_38_4 | exact good_73_38_5 | exact good_73_38_6 | exact good_73_38_7 | exact good_73_38_8 | (convert good_73_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_33 : SqPack.T2.R12Near.NearRoot 68 33 := by
  first | exact cell_73_38 | (show Cell SqPack.T2.D7Side18.table 18 73 38 0 (1/128); exact cell_73_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_38)
#print axioms q_68_33
private theorem node_73_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_73_39_0_1 leaf_73_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_73_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_73_39_0_0 node_73_39_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_73_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_73_39_0_1
private theorem node_73_39_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_73_39_1_0 leaf_73_39_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_73_39_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_39_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_73_39_1_0
private theorem node_73_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_73_39_2_0 leaf_73_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_73_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_39_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_73_39_2_2 leaf_73_39_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_73_39_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_39_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_39_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_73_39_2_0 node_73_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_73_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_73_39_2_2
theorem good_73_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_73_39_3_0
theorem good_73_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_73_39_4_0
private theorem node_73_39_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_73_39_5_0 leaf_73_39_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_73_39_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_39_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_73_39_5_0
theorem good_73_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_73_39_6_0
theorem good_73_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_73_39_7_0
private theorem node_73_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_73_39_8_0 leaf_73_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_73_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_73_39_8_0
theorem cell_73_39 : Cell SqPack.T2.D7Side18.table 18 73 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_39_0 | exact good_73_39_1 | exact good_73_39_2 | exact good_73_39_3 | exact good_73_39_4 | exact good_73_39_5 | exact good_73_39_6 | exact good_73_39_7 | exact good_73_39_8 | (convert good_73_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_34 : SqPack.T2.R12Near.NearRoot 68 34 := by
  first | exact cell_73_39 | (show Cell SqPack.T2.D7Side18.table 18 73 39 0 (1/128); exact cell_73_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_39)
#print axioms q_68_34
theorem good_73_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_73_40_0_0
theorem good_73_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_73_40_1_0
private theorem node_73_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_73_40_2_0 leaf_73_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_73_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_73_40_2_0
theorem good_73_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_73_40_3_0
theorem good_73_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_73_40_4_0
theorem good_73_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_73_40_5_0
theorem good_73_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_73_40_6_0
theorem good_73_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_73_40_7_0
theorem good_73_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_73_40_8_0
theorem cell_73_40 : Cell SqPack.T2.D7Side18.table 18 73 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_40_0 | exact good_73_40_1 | exact good_73_40_2 | exact good_73_40_3 | exact good_73_40_4 | exact good_73_40_5 | exact good_73_40_6 | exact good_73_40_7 | exact good_73_40_8 | (convert good_73_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_35 : SqPack.T2.R12Near.NearRoot 68 35 := by
  first | exact cell_73_40 | (show Cell SqPack.T2.D7Side18.table 18 73 40 0 (1/128); exact cell_73_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_40)
#print axioms q_68_35
theorem good_73_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_73_41_0_0
theorem good_73_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_73_41_1_0
private theorem node_73_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_73_41_2_1 leaf_73_41_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_73_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_41_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_41_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_73_41_2_0 node_73_41_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_73_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_73_41_2_1
theorem good_73_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_73_41_3_0
theorem good_73_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_73_41_4_0
theorem good_73_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_73_41_5_0
theorem good_73_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_73_41_6_0
theorem good_73_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_73_41_7_0
theorem good_73_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_73_41_8_0
theorem cell_73_41 : Cell SqPack.T2.D7Side18.table 18 73 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_41_0 | exact good_73_41_1 | exact good_73_41_2 | exact good_73_41_3 | exact good_73_41_4 | exact good_73_41_5 | exact good_73_41_6 | exact good_73_41_7 | exact good_73_41_8 | (convert good_73_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_36 : SqPack.T2.R12Near.NearRoot 68 36 := by
  first | exact cell_73_41 | (show Cell SqPack.T2.D7Side18.table 18 73 41 0 (1/128); exact cell_73_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_41)
#print axioms q_68_36
private theorem node_73_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_73_42_0_0 leaf_73_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_73_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_73_42_0_0
theorem good_73_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_73_42_1_0
private theorem node_73_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_73_42_2_0 leaf_73_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_73_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_73_42_2_2 leaf_73_42_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_73_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_42_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_42_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_73_42_2_0 node_73_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_73_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_73_42_2_2
theorem good_73_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_73_42_3_0
theorem good_73_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_73_42_4_0
theorem good_73_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_73_42_5_0
theorem good_73_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_73_42_6_0
theorem good_73_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_73_42_7_0
theorem good_73_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_73_42_8_0
theorem cell_73_42 : Cell SqPack.T2.D7Side18.table 18 73 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_42_0 | exact good_73_42_1 | exact good_73_42_2 | exact good_73_42_3 | exact good_73_42_4 | exact good_73_42_5 | exact good_73_42_6 | exact good_73_42_7 | exact good_73_42_8 | (convert good_73_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_37 : SqPack.T2.R12Near.NearRoot 68 37 := by
  first | exact cell_73_42 | (show Cell SqPack.T2.D7Side18.table 18 73 42 0 (1/128); exact cell_73_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_42)
#print axioms q_68_37
private theorem node_73_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_73_43_0_0 leaf_73_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_73_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_73_43_0_0
theorem good_73_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_73_43_1_0
private theorem node_73_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_73_43_2_1 leaf_73_43_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_73_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_43_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_43_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_73_43_2_0 node_73_43_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_73_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_73_43_2_1
theorem good_73_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_73_43_3_0
theorem good_73_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_73_43_4_0
theorem good_73_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_73_43_5_0
theorem good_73_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_73_43_6_0
theorem good_73_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_73_43_7_0
theorem good_73_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_73_43_8_0
theorem cell_73_43 : Cell SqPack.T2.D7Side18.table 18 73 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_43_0 | exact good_73_43_1 | exact good_73_43_2 | exact good_73_43_3 | exact good_73_43_4 | exact good_73_43_5 | exact good_73_43_6 | exact good_73_43_7 | exact good_73_43_8 | (convert good_73_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_38 : SqPack.T2.R12Near.NearRoot 68 38 := by
  first | exact cell_73_43 | (show Cell SqPack.T2.D7Side18.table 18 73 43 0 (1/128); exact cell_73_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_43)
#print axioms q_68_38
private theorem node_73_46_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_73_46_0_0 leaf_73_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_73_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) leaf_73_46_0_2 leaf_73_46_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert leaf_73_46_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩) node_73_46_0_0 node_73_46_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩)
          · convert node_73_46_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_46_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := node_73_46_0_2
private theorem node_73_46_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_73_46_1_0 leaf_73_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_73_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_73_46_1_2 leaf_73_46_1_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_73_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_73_46_1_0 node_73_46_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_73_46_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) leaf_73_46_1_4 leaf_73_46_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert leaf_73_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_73_46_1_3 leaf_73_46_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_73_46_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩) node_73_46_1_2 node_73_46_1_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩)
          · convert node_73_46_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_1_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_46_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := node_73_46_1_5
private theorem node_73_46_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_2_0 leaf_73_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_2_2 leaf_73_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_73_46_2_0 node_73_46_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_73_46_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_73_46_2_4 leaf_73_46_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_73_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_73_46_2_2 node_73_46_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_73_46_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_2_6 leaf_73_46_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_2_8 leaf_73_46_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_73_46_2_5 node_73_46_2_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_73_46_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_73_46_2_10 leaf_73_46_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_73_46_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_73_46_2_7 node_73_46_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_73_46_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_73_46_2_4 node_73_46_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_73_46_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_2_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_46_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_73_46_2_10
theorem good_73_46_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_73_46_3_0
theorem good_73_46_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_73_46_4_0
private theorem node_73_46_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_5_0 leaf_73_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_5_2 leaf_73_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) node_73_46_5_0 node_73_46_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert node_73_46_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_73_46_5_5 leaf_73_46_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_73_46_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_73_46_5_4 node_73_46_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_73_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_73_46_5_2 node_73_46_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_73_46_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_5_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_46_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_73_46_5_5
theorem good_73_46_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(23/5), 0⟩, ⟨(23/5), 1⟩⟩ := leaf_73_46_6_0
theorem good_73_46_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(23/5), 1⟩, ⟨(47/10), (-1/1)⟩⟩ := leaf_73_46_7_0
private theorem node_73_46_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩) leaf_73_46_8_0 leaf_73_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), (-1/2)⟩⟩)
          · convert leaf_73_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩) leaf_73_46_8_2 leaf_73_46_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/2)⟩, ⟨(47/10), 0⟩⟩)
          · convert leaf_73_46_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_46_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_46_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩) node_73_46_8_0 node_73_46_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩)
          · convert node_73_46_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_46_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_46_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(47/10), (-1/1)⟩, ⟨(47/10), 0⟩⟩ := node_73_46_8_2
theorem cell_73_46 : Cell SqPack.T2.D7Side18.table 18 73 46 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 46) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_46_0 | exact good_73_46_1 | exact good_73_46_2 | exact good_73_46_3 | exact good_73_46_4 | exact good_73_46_5 | exact good_73_46_6 | exact good_73_46_7 | exact good_73_46_8 | (convert good_73_46_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_46_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_41 : SqPack.T2.R12Near.NearRoot 68 41 := by
  first | exact cell_73_46 | (show Cell SqPack.T2.D7Side18.table 18 73 46 0 (1/128); exact cell_73_46) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_46)
#print axioms q_68_41
private theorem node_73_48_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) leaf_73_48_0_0 leaf_73_48_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert leaf_73_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩) node_73_48_0_0 leaf_73_48_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), (1/2)⟩⟩)
          · convert node_73_48_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_73_48_0_3 leaf_73_48_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_73_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) node_73_48_0_2 leaf_73_48_0_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert node_73_48_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) node_73_48_0_1 node_73_48_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert node_73_48_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_73_48_0_4
private theorem node_73_48_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩) leaf_73_48_1_0 leaf_73_48_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩)
          · convert leaf_73_48_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := node_73_48_1_0
private theorem node_73_48_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_73_48_2_0 leaf_73_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_73_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_2_2 leaf_73_48_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_73_48_2_0 node_73_48_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_73_48_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩) leaf_73_48_2_4 leaf_73_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), (-1/2)⟩⟩)
          · convert leaf_73_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_2_6 leaf_73_48_2_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_73_48_2_3 node_73_48_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_73_48_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) node_73_48_2_2 node_73_48_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert node_73_48_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_73_48_2_6
private theorem node_73_48_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_73_48_3_1 leaf_73_48_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_73_48_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_73_48_3_0 node_73_48_3_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_73_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_3_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_73_48_3_1
theorem good_73_48_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_73_48_4_0
private theorem node_73_48_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_5_2 leaf_73_48_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_5_1 node_73_48_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_5_0 node_73_48_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_73_48_5_2
private theorem node_73_48_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩) leaf_73_48_6_1 leaf_73_48_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), (1/2)⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_73_48_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩) leaf_73_48_6_0 node_73_48_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩)
          · convert leaf_73_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), 0⟩, ⟨(24/5), 1⟩⟩ := node_73_48_6_1
theorem good_73_48_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(24/5), 1⟩, ⟨(49/10), (-1/1)⟩⟩ := leaf_73_48_7_0
private theorem node_73_48_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_8_1 leaf_73_48_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/2)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_48_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_48_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩) leaf_73_48_8_0 node_73_48_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩)
          · convert leaf_73_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_48_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_48_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), (-1/1)⟩, ⟨(49/10), 0⟩⟩ := node_73_48_8_1
theorem cell_73_48 : Cell SqPack.T2.D7Side18.table 18 73 48 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 48) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_48_0 | exact good_73_48_1 | exact good_73_48_2 | exact good_73_48_3 | exact good_73_48_4 | exact good_73_48_5 | exact good_73_48_6 | exact good_73_48_7 | exact good_73_48_8 | (convert good_73_48_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_48_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_43 : SqPack.T2.R12Near.NearRoot 68 43 := by
  first | exact cell_73_48 | (show Cell SqPack.T2.D7Side18.table 18 73 48 0 (1/128); exact cell_73_48) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_48)
#print axioms q_68_43
private theorem node_73_49_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_73_49_0_0 leaf_73_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_73_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_73_49_0_2 leaf_73_49_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_73_49_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) node_73_49_0_0 node_73_49_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert node_73_49_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_49_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_49_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_73_49_0_2
private theorem node_73_49_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩) leaf_73_49_1_0 leaf_73_49_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩)
          · convert leaf_73_49_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_49_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := node_73_49_1_0
private theorem node_73_49_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_73_49_2_0 leaf_73_49_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_73_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩) leaf_73_49_2_2 leaf_73_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, (-1/2)⟩⟩)
          · convert leaf_73_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_73_49_2_4 leaf_73_49_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_73_49_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_73_49_2_1 node_73_49_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_73_49_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_49_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) node_73_49_2_0 node_73_49_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert node_73_49_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_49_2_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_49_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_73_49_2_4
theorem good_73_49_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := leaf_73_49_3_0
theorem good_73_49_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_73_49_4_0
private theorem node_73_49_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_73_49_5_1 leaf_73_49_5_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_73_49_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_73_49_5_0 node_73_49_5_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_73_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_49_5_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_49_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_73_49_5_1
private theorem node_73_49_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩) leaf_73_49_6_0 leaf_73_49_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩)
          · convert leaf_73_49_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_49_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), 0⟩, ⟨(49/10), 1⟩⟩ := node_73_49_6_0
theorem good_73_49_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(49/10), 1⟩, ⟨5, (-1/1)⟩⟩ := leaf_73_49_7_0
private theorem node_73_49_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩) leaf_73_49_8_1 leaf_73_49_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/2)⟩, ⟨5, 0⟩⟩)
          · convert leaf_73_49_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_49_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_49_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩) leaf_73_49_8_0 node_73_49_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩)
          · convert leaf_73_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_49_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_49_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, (-1/1)⟩, ⟨5, 0⟩⟩ := node_73_49_8_1
theorem cell_73_49 : Cell SqPack.T2.D7Side18.table 18 73 49 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 49) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_49_0 | exact good_73_49_1 | exact good_73_49_2 | exact good_73_49_3 | exact good_73_49_4 | exact good_73_49_5 | exact good_73_49_6 | exact good_73_49_7 | exact good_73_49_8 | (convert good_73_49_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_49_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_44 : SqPack.T2.R12Near.NearRoot 68 44 := by
  first | exact cell_73_49 | (show Cell SqPack.T2.D7Side18.table 18 73 49 0 (1/128); exact cell_73_49) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_49)
#print axioms q_68_44
private theorem node_73_50_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_73_50_0_1 leaf_73_50_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_73_50_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_50_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_50_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩) leaf_73_50_0_0 node_73_50_0_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩)
          · convert leaf_73_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_50_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_50_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := node_73_50_0_1
private theorem node_73_50_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩) leaf_73_50_1_0 leaf_73_50_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩)
          · convert leaf_73_50_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_50_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_50_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := node_73_50_1_0
private theorem node_73_50_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_73_50_2_0 leaf_73_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_73_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_50_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_73_50_2_2 leaf_73_50_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_73_50_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_50_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_50_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) node_73_50_2_0 node_73_50_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert node_73_50_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_50_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_50_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_73_50_2_2
theorem good_73_50_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_73_50_3_0
theorem good_73_50_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_73_50_4_0
private theorem node_73_50_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_73_50_5_0 leaf_73_50_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_73_50_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_50_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_50_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_73_50_5_0
theorem good_73_50_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, 0⟩, ⟨5, 1⟩⟩ := leaf_73_50_6_0
theorem good_73_50_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨5, 1⟩, ⟨(51/10), (-1/1)⟩⟩ := leaf_73_50_7_0
private theorem node_73_50_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩) leaf_73_50_8_0 leaf_73_50_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩)
          · convert leaf_73_50_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_50_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_50_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(51/10), (-1/1)⟩, ⟨(51/10), 0⟩⟩ := node_73_50_8_0
theorem cell_73_50 : Cell SqPack.T2.D7Side18.table 18 73 50 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 50) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_50_0 | exact good_73_50_1 | exact good_73_50_2 | exact good_73_50_3 | exact good_73_50_4 | exact good_73_50_5 | exact good_73_50_6 | exact good_73_50_7 | exact good_73_50_8 | (convert good_73_50_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_50_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_45 : SqPack.T2.R12Near.NearRoot 68 45 := by
  first | exact cell_73_50 | (show Cell SqPack.T2.D7Side18.table 18 73 50 0 (1/128); exact cell_73_50) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_50)
#print axioms q_68_45
private theorem node_73_51_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩) leaf_73_51_0_0 leaf_73_51_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩)
          · convert leaf_73_51_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_51_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_51_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := node_73_51_0_0
private theorem node_73_51_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩) leaf_73_51_1_0 leaf_73_51_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩)
          · convert leaf_73_51_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_51_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_51_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := node_73_51_1_0
private theorem node_73_51_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_73_51_2_0 leaf_73_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_73_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_51_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_73_51_2_2 leaf_73_51_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_73_51_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_51_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_51_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) node_73_51_2_0 node_73_51_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert node_73_51_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_51_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_51_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_73_51_2_2
theorem good_73_51_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_73_51_3_0
theorem good_73_51_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_73_51_4_0
private theorem node_73_51_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_73_51_5_0 leaf_73_51_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_73_51_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_51_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_51_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_73_51_5_0
theorem good_73_51_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(51/10), 0⟩, ⟨(51/10), 1⟩⟩ := leaf_73_51_6_0
theorem good_73_51_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(51/10), 1⟩, ⟨(26/5), (-1/1)⟩⟩ := leaf_73_51_7_0
private theorem node_73_51_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) leaf_73_51_8_0 leaf_73_51_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert leaf_73_51_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_51_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_51_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := node_73_51_8_0
theorem cell_73_51 : Cell SqPack.T2.D7Side18.table 18 73 51 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 51) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_51_0 | exact good_73_51_1 | exact good_73_51_2 | exact good_73_51_3 | exact good_73_51_4 | exact good_73_51_5 | exact good_73_51_6 | exact good_73_51_7 | exact good_73_51_8 | (convert good_73_51_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_51_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_46 : SqPack.T2.R12Near.NearRoot 68 46 := by
  first | exact cell_73_51 | (show Cell SqPack.T2.D7Side18.table 18 73 51 0 (1/128); exact cell_73_51) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_51)
#print axioms q_68_46
private theorem node_73_52_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_73_52_0_0 leaf_73_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_73_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_52_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) leaf_73_52_0_2 leaf_73_52_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert leaf_73_52_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_52_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩) node_73_52_0_0 node_73_52_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩)
          · convert node_73_52_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_52_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_52_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := node_73_52_0_2
private theorem node_73_52_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩) leaf_73_52_1_0 leaf_73_52_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩)
          · convert leaf_73_52_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_52_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := node_73_52_1_0
private theorem node_73_52_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_73_52_2_0 leaf_73_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_73_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_52_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_73_52_2_2 leaf_73_52_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_73_52_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_52_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) node_73_52_2_0 node_73_52_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert node_73_52_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_52_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_52_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_73_52_2_2
theorem good_73_52_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_73_52_3_0
theorem good_73_52_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_73_52_4_0
private theorem node_73_52_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_73_52_5_0 leaf_73_52_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_73_52_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_52_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_73_52_5_0
theorem good_73_52_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(26/5), 0⟩, ⟨(26/5), 1⟩⟩ := leaf_73_52_6_0
theorem good_73_52_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(26/5), 1⟩, ⟨(53/10), (-1/1)⟩⟩ := leaf_73_52_7_0
private theorem node_73_52_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩) leaf_73_52_8_0 leaf_73_52_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩)
          · convert leaf_73_52_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_52_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_52_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), (-1/1)⟩, ⟨(53/10), 0⟩⟩ := node_73_52_8_0
theorem cell_73_52 : Cell SqPack.T2.D7Side18.table 18 73 52 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 52) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_52_0 | exact good_73_52_1 | exact good_73_52_2 | exact good_73_52_3 | exact good_73_52_4 | exact good_73_52_5 | exact good_73_52_6 | exact good_73_52_7 | exact good_73_52_8 | (convert good_73_52_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_52_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_47 : SqPack.T2.R12Near.NearRoot 68 47 := by
  first | exact cell_73_52 | (show Cell SqPack.T2.D7Side18.table 18 73 52 0 (1/128); exact cell_73_52) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_52)
#print axioms q_68_47
private theorem node_73_53_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_73_53_0_0 leaf_73_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_73_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_53_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_73_53_0_2 leaf_73_53_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_73_53_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_53_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) node_73_53_0_0 node_73_53_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert node_73_53_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_53_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_53_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_73_53_0_2
private theorem node_73_53_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩) leaf_73_53_1_0 leaf_73_53_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩)
          · convert leaf_73_53_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_53_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := node_73_53_1_0
private theorem node_73_53_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_73_53_2_0 leaf_73_53_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_73_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_53_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_73_53_2_2 leaf_73_53_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_73_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_53_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_73_53_2_1 leaf_73_53_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_73_53_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_53_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) node_73_53_2_0 node_73_53_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert node_73_53_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_53_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_53_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_73_53_2_3
private theorem node_73_53_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_73_53_3_0 leaf_73_53_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_73_53_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_53_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_73_53_3_0
theorem good_73_53_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_73_53_4_0
theorem good_73_53_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := leaf_73_53_5_0
private theorem node_73_53_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩) leaf_73_53_6_0 leaf_73_53_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩)
          · convert leaf_73_53_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_53_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), 0⟩, ⟨(53/10), 1⟩⟩ := node_73_53_6_0
theorem good_73_53_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(53/10), 1⟩, ⟨(27/5), (-1/1)⟩⟩ := leaf_73_53_7_0
private theorem node_73_53_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩) leaf_73_53_8_0 leaf_73_53_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩)
          · convert leaf_73_53_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_53_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_53_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(27/5), (-1/1)⟩, ⟨(27/5), 0⟩⟩ := node_73_53_8_0
theorem cell_73_53 : Cell SqPack.T2.D7Side18.table 18 73 53 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 53) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_53_0 | exact good_73_53_1 | exact good_73_53_2 | exact good_73_53_3 | exact good_73_53_4 | exact good_73_53_5 | exact good_73_53_6 | exact good_73_53_7 | exact good_73_53_8 | (convert good_73_53_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_53_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_48 : SqPack.T2.R12Near.NearRoot 68 48 := by
  first | exact cell_73_53 | (show Cell SqPack.T2.D7Side18.table 18 73 53 0 (1/128); exact cell_73_53) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_53)
#print axioms q_68_48
private theorem node_73_55_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_73_55_0_0 leaf_73_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_73_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_0_3 leaf_73_55_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_0_2 node_73_55_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_0_0 node_73_55_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) leaf_73_55_0_5 leaf_73_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_73_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_0_7 leaf_73_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_0_9 leaf_73_55_0_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_0_5 node_73_55_0_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_0_4 node_73_55_0_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_0_3 node_73_55_0_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_73_55_0_11 leaf_73_55_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_73_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_0_13 leaf_73_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_0_10 node_73_55_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_73_55_0_15 leaf_73_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_73_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_0_17 leaf_73_55_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_0_13 node_73_55_0_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_0_12 node_73_55_0_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_0_9 node_73_55_0_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_0_19 leaf_73_55_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_73_55_0_21 leaf_73_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_73_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_0_18 node_73_55_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_0_23 leaf_73_55_0_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_73_55_0_25 leaf_73_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_73_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_0_21 node_73_55_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_0_20 node_73_55_0_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_0_27 leaf_73_55_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_0_29 leaf_73_55_0_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/4)⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_0_25 node_73_55_0_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_0_31 leaf_73_55_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_0_27 node_73_55_0_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_0_33 leaf_73_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_0_35 leaf_73_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (3/4)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_0_30 node_73_55_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_0_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_0_37 leaf_73_55_0_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_0_37 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_0_32 node_73_55_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_0_29 node_73_55_0_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_73_55_0_24 node_73_55_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_73_55_0_17 node_73_55_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_0_36 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_73_55_0_37
private theorem node_73_55_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_73_55_1_0 leaf_73_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_73_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_73_55_1_2 leaf_73_55_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_73_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_73_55_1_0 node_73_55_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_73_55_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_73_55_1_4 leaf_73_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_73_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_73_55_1_6 leaf_73_55_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_73_55_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_73_55_1_3 node_73_55_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_73_55_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_73_55_1_2 node_73_55_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_73_55_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_73_55_1_6
private theorem node_73_55_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_73_55_2_0 leaf_73_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_73_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_73_55_2_2 leaf_73_55_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_73_55_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) node_73_55_2_0 node_73_55_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert node_73_55_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_73_55_2_2
private theorem node_73_55_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_3_0 leaf_73_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_3_4 leaf_73_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_3_3 node_73_55_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_3_2 node_73_55_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_3_0 node_73_55_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_3_7 leaf_73_55_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_3_6 node_73_55_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_73_55_3_9 leaf_73_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_73_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_73_55_3_7 leaf_73_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_73_55_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_73_55_3_13 leaf_73_55_3_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_73_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_3_9 leaf_73_55_3_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_3_12 node_73_55_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_3_8 node_73_55_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_3_6 node_73_55_3_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_3_4 node_73_55_3_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_73_55_3_16 leaf_73_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_73_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_3_20 leaf_73_55_3_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_3_19 node_73_55_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_3_18 node_73_55_3_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_3_18 leaf_73_55_3_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_3_15 node_73_55_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_3_23 leaf_73_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_3_21 leaf_73_55_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(147/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_3_27 leaf_73_55_3_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_3_23 leaf_73_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_3_26 node_73_55_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_3_30 leaf_73_55_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(59/8), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_3_33 leaf_73_55_3_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_3_32 node_73_55_3_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(59/8), (-1/2)⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_73_55_3_26 node_73_55_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_3_25 node_73_55_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_3_22 node_73_55_3_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_73_55_3_20 node_73_55_3_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_73_55_3_14 node_73_55_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_3_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_73_55_3_33
theorem good_73_55_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := leaf_73_55_4_0
theorem good_73_55_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := leaf_73_55_5_0
private theorem node_73_55_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩) leaf_73_55_6_1 leaf_73_55_6_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/32)⟩⟩)
          · convert leaf_73_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩) leaf_73_55_6_3 leaf_73_55_6_4
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/32)⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert leaf_73_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) node_73_55_6_0 node_73_55_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert node_73_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩) leaf_73_55_6_0 node_73_55_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/16)⟩⟩)
          · convert leaf_73_55_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩) leaf_73_55_6_6 leaf_73_55_6_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (3/32)⟩⟩)
          · convert leaf_73_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩) leaf_73_55_6_8 leaf_73_55_6_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/32)⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_73_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩) node_73_55_6_4 node_73_55_6_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_73_55_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩) leaf_73_55_6_5 node_73_55_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/16)⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert leaf_73_55_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩) node_73_55_6_3 node_73_55_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/8)⟩⟩)
          · convert node_73_55_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (5/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (5/32)⟩⟩) leaf_73_55_6_11 leaf_73_55_6_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (5/32)⟩⟩)
          · convert leaf_73_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/32)⟩, ⟨(11/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/32)⟩, ⟨(11/2), (3/16)⟩⟩) leaf_73_55_6_13 leaf_73_55_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/32)⟩, ⟨(11/2), (3/16)⟩⟩)
          · convert leaf_73_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩) node_73_55_6_9 node_73_55_6_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩)
          · convert node_73_55_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩) leaf_73_55_6_10 node_73_55_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (3/16)⟩⟩)
          · convert leaf_73_55_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩) leaf_73_55_6_16 leaf_73_55_6_17
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩)
          · convert leaf_73_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_14 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩) leaf_73_55_6_18 leaf_73_55_6_19
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩)
          · convert leaf_73_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩) node_73_55_6_13 node_73_55_6_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (7/32)⟩⟩)
          · convert node_73_55_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_6_20 leaf_73_55_6_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/32)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_6_15 node_73_55_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩) leaf_73_55_6_15 node_73_55_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/16)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert leaf_73_55_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_6_12 node_73_55_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩) node_73_55_6_8 node_73_55_6_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩⟩)
          · convert node_73_55_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩⟩) leaf_73_55_6_23 leaf_73_55_6_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (9/32)⟩⟩)
          · convert leaf_73_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩⟩) leaf_73_55_6_25 leaf_73_55_6_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/32)⟩, ⟨(11/2), (5/16)⟩⟩)
          · convert leaf_73_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩) node_73_55_6_21 node_73_55_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩)
          · convert node_73_55_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩) leaf_73_55_6_22 node_73_55_6_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (5/16)⟩⟩)
          · convert leaf_73_55_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩⟩) leaf_73_55_6_28 leaf_73_55_6_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (11/32)⟩⟩)
          · convert leaf_73_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_73_55_6_30 leaf_73_55_6_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/32)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_73_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩) node_73_55_6_25 node_73_55_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_73_55_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩) leaf_73_55_6_27 node_73_55_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/16)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert leaf_73_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩) node_73_55_6_24 node_73_55_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩⟩)
          · convert node_73_55_6_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_73_55_6_32 leaf_73_55_6_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_73_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩) leaf_73_55_6_34 leaf_73_55_6_35
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (13/32)⟩⟩)
          · convert leaf_73_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩) leaf_73_55_6_36 leaf_73_55_6_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/32)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert leaf_73_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) node_73_55_6_31 node_73_55_6_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert node_73_55_6_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩) node_73_55_6_30 node_73_55_6_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (7/16)⟩⟩)
          · convert node_73_55_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩) leaf_73_55_6_39 leaf_73_55_6_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (15/32)⟩⟩)
          · convert leaf_73_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_6_41 leaf_73_55_6_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/32)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_6_35 node_73_55_6_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_6_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩) leaf_73_55_6_38 node_73_55_6_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/16)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert leaf_73_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_6_34 node_73_55_6_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_6_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_6_29 node_73_55_6_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_6_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) node_73_55_6_20 node_73_55_6_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert node_73_55_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩⟩) leaf_73_55_6_44 leaf_73_55_6_45
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (17/32)⟩⟩)
          · convert leaf_73_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩⟩) leaf_73_55_6_46 leaf_73_55_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (17/32)⟩, ⟨(11/2), (9/16)⟩⟩)
          · convert leaf_73_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩) node_73_55_6_42 node_73_55_6_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩)
          · convert node_73_55_6_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩) leaf_73_55_6_43 node_73_55_6_44
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (9/16)⟩⟩)
          · convert leaf_73_55_6_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_6_48 leaf_73_55_6_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_47 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩⟩) leaf_73_55_6_51 leaf_73_55_6_52
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩⟩)
          · convert leaf_73_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩⟩) leaf_73_55_6_50 node_73_55_6_47
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (19/32)⟩⟩)
          · convert leaf_73_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_49 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_6_53 leaf_73_55_6_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_6_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_50 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩) leaf_73_55_6_55 leaf_73_55_6_56
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert leaf_73_55_6_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩) node_73_55_6_49 node_73_55_6_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (19/32)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_73_55_6_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) node_73_55_6_48 node_73_55_6_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_73_55_6_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩) node_73_55_6_46 node_73_55_6_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_73_55_6_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩) node_73_55_6_45 node_73_55_6_53
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩⟩)
          · convert node_73_55_6_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩) leaf_73_55_6_59 leaf_73_55_6_60
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩)
          · convert leaf_73_55_6_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩) leaf_73_55_6_58 node_73_55_6_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (21/32)⟩⟩)
          · convert leaf_73_55_6_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_57 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_73_55_6_62 leaf_73_55_6_63
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_73_55_6_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_63 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_73_55_6_61 node_73_55_6_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (21/32)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_73_55_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) node_73_55_6_56 node_73_55_6_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert node_73_55_6_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩) leaf_73_55_6_57 node_73_55_6_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (11/16)⟩⟩)
          · convert leaf_73_55_6_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_61 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩) leaf_73_55_6_65 leaf_73_55_6_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩)
          · convert leaf_73_55_6_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_62 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩) leaf_73_55_6_67 leaf_73_55_6_68
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩)
          · convert leaf_73_55_6_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩) node_73_55_6_61 node_73_55_6_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (23/32)⟩⟩)
          · convert node_73_55_6_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_64 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_73_55_6_69 leaf_73_55_6_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_73_55_6_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_65 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_73_55_6_71 leaf_73_55_6_72
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_73_55_6_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_6_64 node_73_55_6_65
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (23/32)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_6_63 node_73_55_6_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_6_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩) leaf_73_55_6_64 node_73_55_6_67
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (11/16)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert leaf_73_55_6_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_6_60 node_73_55_6_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (5/8)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_6_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩) node_73_55_6_54 node_73_55_6_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩⟩)
          · convert node_73_55_6_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_74 leaf_73_55_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_73 node_73_55_6_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_73 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩) leaf_73_55_6_76 leaf_73_55_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩)
          · convert leaf_73_55_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_74 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩) leaf_73_55_6_79 leaf_73_55_6_80
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩)
          · convert leaf_73_55_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_75 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩) leaf_73_55_6_78 node_73_55_6_74
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩)
          · convert leaf_73_55_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩) node_73_55_6_73 node_73_55_6_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (25/32)⟩⟩)
          · convert node_73_55_6_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_77 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_82 leaf_73_55_6_83
        | apply SqPack.T5.NearJoin.good_time (low := (1/512)) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_82 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_78 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_81 node_73_55_6_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_84 leaf_73_55_6_85
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_84 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_80 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_86 leaf_73_55_6_87
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_81 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) leaf_73_55_6_88 leaf_73_55_6_89
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert leaf_73_55_6_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_89 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_82 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) node_73_55_6_80 node_73_55_6_81
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert node_73_55_6_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_83 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) node_73_55_6_79 node_73_55_6_82
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert node_73_55_6_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩) node_73_55_6_78 node_73_55_6_83
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (25/32)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert node_73_55_6_78 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) node_73_55_6_76 node_73_55_6_84
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert node_73_55_6_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩) node_73_55_6_72 node_73_55_6_85
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩⟩)
          · convert node_73_55_6_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_6_91 leaf_73_55_6_92
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_6_91 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_92 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_88 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_6_90 node_73_55_6_87
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_6_90 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_87 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_89 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩) leaf_73_55_6_93 leaf_73_55_6_94
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert leaf_73_55_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_90 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩) leaf_73_55_6_96 leaf_73_55_6_97
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert leaf_73_55_6_96 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_91 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩) leaf_73_55_6_95 node_73_55_6_90
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert leaf_73_55_6_95 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_90 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_92 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩) node_73_55_6_89 node_73_55_6_91
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (27/32)⟩⟩)
          · convert node_73_55_6_89 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_91 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_93 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_6_98 leaf_73_55_6_99
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_6_98 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_99 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_94 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_6_101 leaf_73_55_6_102
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_6_101 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_102 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_95 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) leaf_73_55_6_100 node_73_55_6_94
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert leaf_73_55_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_94 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_96 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_6_93 node_73_55_6_95
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (27/32)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_6_93 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_95 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_6_92 node_73_55_6_96
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_6_92 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_96 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_98 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_6_88 node_73_55_6_97
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (13/16)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_6_88 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_97 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_99 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩) node_73_55_6_86 node_73_55_6_98
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩⟩)
          · convert node_73_55_6_86 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_98 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_100 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) leaf_73_55_6_103 leaf_73_55_6_104
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert leaf_73_55_6_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_101 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_73_55_6_105 leaf_73_55_6_106
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_73_55_6_105 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_106 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_102 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) node_73_55_6_100 node_73_55_6_101
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert node_73_55_6_100 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_101 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_103 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) leaf_73_55_6_107 leaf_73_55_6_108
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert leaf_73_55_6_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_104 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) leaf_73_55_6_110 leaf_73_55_6_111
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert leaf_73_55_6_110 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_105 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) leaf_73_55_6_109 node_73_55_6_104
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert leaf_73_55_6_109 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_104 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_106 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩) node_73_55_6_103 node_73_55_6_105
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (29/32)⟩⟩)
          · convert node_73_55_6_103 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_105 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_107 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_73_55_6_112 leaf_73_55_6_113
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_73_55_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_113 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_108 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_73_55_6_115 leaf_73_55_6_116
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_73_55_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_116 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_109 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) leaf_73_55_6_114 node_73_55_6_108
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert leaf_73_55_6_114 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_108 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_110 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩) node_73_55_6_107 node_73_55_6_109
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (29/32)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert node_73_55_6_107 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_109 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_111 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) node_73_55_6_106 node_73_55_6_110
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert node_73_55_6_106 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_110 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_112 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩) node_73_55_6_102 node_73_55_6_111
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), (15/16)⟩⟩)
          · convert node_73_55_6_102 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_111 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_113 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) leaf_73_55_6_117 leaf_73_55_6_118
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert leaf_73_55_6_117 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_114 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_6_119 leaf_73_55_6_120
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_6_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_120 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_115 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_113 node_73_55_6_114
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), (-1/2)⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_113 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_114 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_116 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) leaf_73_55_6_121 leaf_73_55_6_122
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert leaf_73_55_6_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_122 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_117 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) leaf_73_55_6_124 leaf_73_55_6_125
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert leaf_73_55_6_124 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_118 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) leaf_73_55_6_123 node_73_55_6_117
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert leaf_73_55_6_123 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_117 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_119 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩) node_73_55_6_116 node_73_55_6_118
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), (31/32)⟩⟩)
          · convert node_73_55_6_116 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_118 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_120 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_6_126 leaf_73_55_6_127
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_6_126 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_121 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_6_128 leaf_73_55_6_129
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (3/512)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_6_128 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_122 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_6_130 leaf_73_55_6_131
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (7/1024)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_6_130 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_131 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_123 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) leaf_73_55_6_132 leaf_73_55_6_133
        | apply SqPack.T5.NearJoin.good_time (low := (7/1024)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert leaf_73_55_6_132 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_6_133 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_124 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_122 node_73_55_6_123
        | apply SqPack.T5.NearJoin.good_time (low := (3/512)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_122 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_123 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_125 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_121 node_73_55_6_124
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_121 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_124 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_126 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_120 node_73_55_6_125
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_120 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_125 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_127 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_119 node_73_55_6_126
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_119 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_126 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_128 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_115 node_73_55_6_127
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_115 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_127 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_129 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_112 node_73_55_6_128
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_112 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_128 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_130 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_99 node_73_55_6_129
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_99 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_129 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_131 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_70 node_73_55_6_130
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_130 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_6_132 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) node_73_55_6_41 node_73_55_6_131
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert node_73_55_6_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_6_131 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := node_73_55_6_132
private theorem node_73_55_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩) leaf_73_55_7_1 leaf_73_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(221/40), (1/2)⟩⟩)
          · convert leaf_73_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩) leaf_73_55_7_3 leaf_73_55_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(221/40), (1/2)⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_73_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) node_73_55_7_0 node_73_55_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert node_73_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩) leaf_73_55_7_0 node_73_55_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(111/20), 0⟩⟩)
          · convert leaf_73_55_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩⟩) leaf_73_55_7_6 leaf_73_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(223/40), (-1/2)⟩⟩)
          · convert leaf_73_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_73_55_7_8 leaf_73_55_7_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(223/40), (-1/2)⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_73_55_7_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_7_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) node_73_55_7_4 node_73_55_7_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_73_55_7_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩) leaf_73_55_7_5 node_73_55_7_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(111/20), 0⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert leaf_73_55_7_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_7_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_7_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩) node_73_55_7_3 node_73_55_7_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩)
          · convert node_73_55_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_7_7 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(11/2), 1⟩, ⟨(28/5), (-1/1)⟩⟩ := node_73_55_7_8
private theorem node_73_55_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_73_55_8_1 leaf_73_55_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_73_55_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_55_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_55_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩) leaf_73_55_8_0 node_73_55_8_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩)
          · convert leaf_73_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_55_8_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_55_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), (-1/1)⟩, ⟨(28/5), 0⟩⟩ := node_73_55_8_1
theorem cell_73_55 : Cell SqPack.T2.D7Side18.table 18 73 55 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 55) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_55_0 | exact good_73_55_1 | exact good_73_55_2 | exact good_73_55_3 | exact good_73_55_4 | exact good_73_55_5 | exact good_73_55_6 | exact good_73_55_7 | exact good_73_55_8 | (convert good_73_55_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_55_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_50 : SqPack.T2.R12Near.NearRoot 68 50 := by
  first | exact cell_73_55 | (show Cell SqPack.T2.D7Side18.table 18 73 55 0 (1/128); exact cell_73_55) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_55)
#print axioms q_68_50
private theorem node_73_56_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_73_56_0_0 leaf_73_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_73_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_73_56_0_2 leaf_73_56_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_73_56_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) node_73_56_0_0 node_73_56_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert node_73_56_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_73_56_0_2
private theorem node_73_56_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_73_56_1_0 leaf_73_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_73_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) leaf_73_56_1_2 leaf_73_56_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert leaf_73_56_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_73_56_1_0 node_73_56_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_73_56_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_73_56_1_2
private theorem node_73_56_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_73_56_2_0 leaf_73_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_73_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_73_56_2_2 leaf_73_56_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_73_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) node_73_56_2_0 node_73_56_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert node_73_56_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_73_56_2_4 leaf_73_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_73_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_73_56_2_6 leaf_73_56_2_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_73_56_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_73_56_2_3 node_73_56_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_73_56_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_73_56_2_2 node_73_56_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_73_56_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_2_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_73_56_2_6
theorem good_73_56_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := leaf_73_56_3_0
theorem good_73_56_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := leaf_73_56_4_0
private theorem node_73_56_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_73_56_5_0 leaf_73_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_73_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_73_56_5_3 leaf_73_56_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_73_56_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) leaf_73_56_5_2 node_73_56_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert leaf_73_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_73_56_5_0 node_73_56_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_73_56_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_5_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_73_56_5_3
private theorem node_73_56_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_73_56_6_1 leaf_73_56_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_73_56_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩) leaf_73_56_6_0 node_73_56_6_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩)
          · convert leaf_73_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 0⟩, ⟨(28/5), 1⟩⟩ := node_73_56_6_1
private theorem node_73_56_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩) leaf_73_56_7_0 leaf_73_56_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(113/20), 0⟩⟩)
          · convert leaf_73_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩) node_73_56_7_0 leaf_73_56_7_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩)
          · convert node_73_56_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(28/5), 1⟩, ⟨(57/10), (-1/1)⟩⟩ := node_73_56_7_1
private theorem node_73_56_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_73_56_8_1 leaf_73_56_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-3/4)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_73_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩) leaf_73_56_8_0 node_73_56_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), (-1/2)⟩⟩)
          · convert leaf_73_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩⟩) leaf_73_56_8_3 leaf_73_56_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), (-1/4)⟩⟩)
          · convert leaf_73_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩) node_73_56_8_2 leaf_73_56_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/2)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_73_56_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_56_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_56_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩) node_73_56_8_1 node_73_56_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩)
          · convert node_73_56_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_56_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_56_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (-1/1)⟩, ⟨(57/10), 0⟩⟩ := node_73_56_8_4
theorem cell_73_56 : Cell SqPack.T2.D7Side18.table 18 73 56 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 56) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_56_0 | exact good_73_56_1 | exact good_73_56_2 | exact good_73_56_3 | exact good_73_56_4 | exact good_73_56_5 | exact good_73_56_6 | exact good_73_56_7 | exact good_73_56_8 | (convert good_73_56_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_56_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_51 : SqPack.T2.R12Near.NearRoot 68 51 := by
  first | exact cell_73_56 | (show Cell SqPack.T2.D7Side18.table 18 73 56 0 (1/128); exact cell_73_56) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_56)
#print axioms q_68_51
private theorem node_73_57_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_73_57_0_0 leaf_73_57_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_73_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_73_57_0_0 leaf_73_57_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_73_57_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_73_57_0_3 leaf_73_57_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_73_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_73_57_0_2 leaf_73_57_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_73_57_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_73_57_0_1 node_73_57_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_73_57_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_0_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_73_57_0_4
private theorem node_73_57_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩) leaf_73_57_1_0 leaf_73_57_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩)
          · convert leaf_73_57_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_1_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := node_73_57_1_0
private theorem node_73_57_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_73_57_2_0 leaf_73_57_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_73_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) node_73_57_2_0 leaf_73_57_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert node_73_57_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_73_57_2_3 leaf_73_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), (1/2)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_73_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_73_57_2_5 leaf_73_57_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), (1/2)⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_73_57_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) node_73_57_2_2 node_73_57_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_73_57_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_73_57_2_1 node_73_57_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_73_57_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 0⟩, ⟨(73/10), 1⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_73_57_2_5
private theorem node_73_57_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_73_57_3_0 leaf_73_57_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_73_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_73_57_3_0 leaf_73_57_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_73_57_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_3_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_73_57_3_1
theorem good_73_57_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_73_57_4_0
private theorem node_73_57_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_73_57_5_2 leaf_73_57_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(147/20), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_73_57_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_73_57_5_1 node_73_57_5_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_73_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) leaf_73_57_5_0 node_73_57_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_73_57_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_73_57_5_2
private theorem node_73_57_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩) leaf_73_57_6_1 leaf_73_57_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), (1/4)⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_73_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩) leaf_73_57_6_0 node_73_57_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), (1/2)⟩⟩)
          · convert leaf_73_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩) node_73_57_6_1 leaf_73_57_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩)
          · convert node_73_57_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_6_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 0⟩, ⟨(57/10), 1⟩⟩ := node_73_57_6_2
theorem good_73_57_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(57/10), 1⟩, ⟨(29/5), (-1/1)⟩⟩ := leaf_73_57_7_0
private theorem node_73_57_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩) leaf_73_57_8_0 leaf_73_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), (-1/2)⟩⟩)
          · convert leaf_73_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩) leaf_73_57_8_2 leaf_73_57_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/2)⟩, ⟨(29/5), 0⟩⟩)
          · convert leaf_73_57_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_73_57_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_73_57_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩) node_73_57_8_0 node_73_57_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩)
          · convert node_73_57_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_73_57_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_73_57_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩, ⟨(29/5), (-1/1)⟩, ⟨(29/5), 0⟩⟩ := node_73_57_8_2
theorem cell_73_57 : Cell SqPack.T2.D7Side18.table 18 73 57 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 73) (north := 57) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_73_57_0 | exact good_73_57_1 | exact good_73_57_2 | exact good_73_57_3 | exact good_73_57_4 | exact good_73_57_5 | exact good_73_57_6 | exact good_73_57_7 | exact good_73_57_8 | (convert good_73_57_0 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_1 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_2 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_3 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_4 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_5 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_6 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_7 using 1 <;> norm_num [inset] <;> done) | (convert good_73_57_8 using 1 <;> norm_num [inset] <;> done)
theorem q_68_52 : SqPack.T2.R12Near.NearRoot 68 52 := by
  first | exact cell_73_57 | (show Cell SqPack.T2.D7Side18.table 18 73 57 0 (1/128); exact cell_73_57) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_73_57)
#print axioms q_68_52
end SqPack.T5.Near18
