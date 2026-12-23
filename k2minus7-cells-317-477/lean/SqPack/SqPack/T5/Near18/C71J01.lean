import SqPack.T5.NearJoin
import SqPack.T5.Near18.C71L022
import SqPack.T5.Near18.C71L023
import SqPack.T5.Near18.C71L024
import SqPack.T5.Near18.C71L025
import SqPack.T5.Near18.C71L026
import SqPack.T5.Near18.C71L027
import SqPack.T5.Near18.C71L028
import SqPack.T5.Near18.C71L029
import SqPack.T5.Near18.C71L030
import SqPack.T5.Near18.C71L031
import SqPack.T5.Near18.C71L032
import SqPack.T5.Near18.C71L033
import SqPack.T5.Near18.C71L034
import SqPack.T5.Near18.C71L035
import SqPack.T5.Near18.C71L036
import SqPack.T5.Near18.C71L037
import SqPack.T5.Near18.C71L038
import SqPack.T5.Near18.C71L039
import SqPack.T5.Near18.C71L040
import SqPack.T5.Near18.C71L041
import SqPack.T5.Near18.C71L042
import SqPack.T5.Near18.C71L043
import SqPack.T5.Near18.C71L044
import SqPack.T5.Near18.C71L045
import SqPack.T5.Near18.C71L046
import SqPack.T5.Near18.C71L047
import SqPack.T5.Near18.C71L048
import SqPack.T5.Near18.C71L049
import SqPack.T5.Near18.C71L050
import SqPack.T5.Near18.C71L051
import SqPack.T5.Near18.C71L052
import SqPack.T5.Near18.C71L053
import SqPack.T5.Near18.C71L054
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private theorem node_71_34_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩) leaf_71_34_0_0 leaf_71_34_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩)
          · convert leaf_71_34_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_34_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := node_71_34_0_0
private theorem node_71_34_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_71_34_1_1 leaf_71_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_71_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_71_34_1_0 node_71_34_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_71_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_71_34_1_4 leaf_71_34_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(69/20), 0⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_71_34_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_71_34_1_3 node_71_34_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_71_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) node_71_34_1_1 node_71_34_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert node_71_34_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_34_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_71_34_1_4
private theorem node_71_34_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_71_34_2_0 leaf_71_34_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_71_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_2_2 leaf_71_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_2_4 leaf_71_34_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_2_1 node_71_34_2_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_2_0 node_71_34_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩) leaf_71_34_2_6 leaf_71_34_2_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-15/16)⟩⟩)
          · convert leaf_71_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_71_34_2_5 leaf_71_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_71_34_2_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) node_71_34_2_6 leaf_71_34_2_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert node_71_34_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_2_11 leaf_71_34_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_2_10 node_71_34_2_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_2_14 leaf_71_34_2_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_2_13 node_71_34_2_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_2_9 node_71_34_2_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_2_7 node_71_34_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_2_4 node_71_34_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_71_34_2_16 leaf_71_34_2_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_71_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_71_34_2_18 leaf_71_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_71_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_71_34_2_20 leaf_71_34_2_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_71_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_17 leaf_71_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_16 node_71_34_2_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_15 node_71_34_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩) leaf_71_34_2_23 leaf_71_34_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-11/16)⟩⟩)
          · convert leaf_71_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_71_34_2_25 leaf_71_34_2_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-11/16)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_71_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_71_34_2_21 node_71_34_2_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_71_34_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) node_71_34_2_23 leaf_71_34_2_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert node_71_34_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_71_34_2_28 leaf_71_34_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_71_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_71_34_2_30 leaf_71_34_2_31
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_71_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_25 node_71_34_2_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩) leaf_71_34_2_32 leaf_71_34_2_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-9/16)⟩⟩)
          · convert leaf_71_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_28 leaf_71_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_27 node_71_34_2_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_24 node_71_34_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_20 node_71_34_2_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_2_14 node_71_34_2_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_36 leaf_71_34_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_35 node_71_34_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_39 leaf_71_34_2_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_38 node_71_34_2_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_71_34_2_35 node_71_34_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_71_34_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_71_34_2_41 leaf_71_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_71_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_2_38 node_71_34_2_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩) leaf_71_34_2_43 leaf_71_34_2_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩)
          · convert leaf_71_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_45 leaf_71_34_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_71_34_2_41 node_71_34_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_71_34_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_48 leaf_71_34_2_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_2_47 node_71_34_2_44
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) node_71_34_2_43 node_71_34_2_45
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert node_71_34_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩) leaf_71_34_2_50 leaf_71_34_2_51
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-5/16)⟩⟩)
          · convert leaf_71_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_71_34_2_52 leaf_71_34_2_53
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-5/16)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_71_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_2_47 node_71_34_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_2_49 leaf_71_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_2_46 node_71_34_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_2_40 node_71_34_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_2_55 leaf_71_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_2_57 leaf_71_34_2_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_71_34_2_53 node_71_34_2_54
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_71_34_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_71_34_2_59 leaf_71_34_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_71_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_55 node_71_34_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_71_34_2_61 leaf_71_34_2_62
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_71_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_2_63 leaf_71_34_2_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_71_34_2_58 node_71_34_2_59
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_71_34_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩) leaf_71_34_2_65 leaf_71_34_2_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩)
          · convert leaf_71_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_71_34_2_61 leaf_71_34_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_71_34_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) node_71_34_2_60 node_71_34_2_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert node_71_34_2_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩) leaf_71_34_2_68 leaf_71_34_2_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), (-1/16)⟩⟩)
          · convert leaf_71_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩) leaf_71_34_2_70 leaf_71_34_2_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/16)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_71_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_64 node_71_34_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_66 leaf_71_34_2_72
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_63 node_71_34_2_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_57 node_71_34_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_52 node_71_34_2_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_71_34_2_33 node_71_34_2_70
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_2_70 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_34_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_71_34_2_71
theorem good_71_34_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_71_34_3_0
theorem good_71_34_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := leaf_71_34_4_0
private theorem node_71_34_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩) leaf_71_34_5_0 leaf_71_34_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩)
          · convert leaf_71_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_5_2 leaf_71_34_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_5_1 leaf_71_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_5_0 node_71_34_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_5_6 leaf_71_34_5_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_5_5 node_71_34_5_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_5_3 node_71_34_5_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_71_34_5_9 leaf_71_34_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_71_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_5_7 leaf_71_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_71_34_5_8 node_71_34_5_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_71_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩) leaf_71_34_5_12 leaf_71_34_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩)
          · convert leaf_71_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_5_10 leaf_71_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_5_9 node_71_34_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_5_6 node_71_34_5_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_71_34_5_16 leaf_71_34_5_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_71_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) leaf_71_34_5_15 node_71_34_5_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert leaf_71_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_5_19 leaf_71_34_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_5_18 node_71_34_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_5_17 leaf_71_34_5_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_5_15 node_71_34_5_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_5_22 leaf_71_34_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_5_20 leaf_71_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_5_26 leaf_71_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_5_25 node_71_34_5_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩) leaf_71_34_5_28 leaf_71_34_5_29
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩)
          · convert leaf_71_34_5_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_5_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_5_23 node_71_34_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_5_21 node_71_34_5_25
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_71_34_5_19 node_71_34_5_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_71_34_5_13 node_71_34_5_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_5_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_5_27 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_34_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_71_34_5_28
theorem good_71_34_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := leaf_71_34_6_0
private theorem node_71_34_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩) leaf_71_34_7_0 leaf_71_34_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩)
          · convert leaf_71_34_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_34_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := node_71_34_7_0
private theorem node_71_34_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_8_1 leaf_71_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_8_0 node_71_34_8_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_8_4 leaf_71_34_8_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) leaf_71_34_8_3 node_71_34_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert leaf_71_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩) node_71_34_8_1 node_71_34_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩)
          · convert node_71_34_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_71_34_8_6 leaf_71_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_71_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) leaf_71_34_8_8 leaf_71_34_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert leaf_71_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_8_5 node_71_34_8_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩) node_71_34_8_4 node_71_34_8_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩)
          · convert node_71_34_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_8_10 leaf_71_34_8_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_8_9 leaf_71_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_8_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩) leaf_71_34_8_13 leaf_71_34_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩)
          · convert leaf_71_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_8_11 leaf_71_34_8_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_8_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩) node_71_34_8_10 node_71_34_8_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩⟩)
          · convert node_71_34_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_8_16 leaf_71_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_8_14 leaf_71_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_8_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩) leaf_71_34_8_19 leaf_71_34_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-1/8)⟩⟩)
          · convert leaf_71_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_8_16 leaf_71_34_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_8_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_34_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩) node_71_34_8_15 node_71_34_8_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩) node_71_34_8_13 node_71_34_8_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_34_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩) node_71_34_8_8 node_71_34_8_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩)
          · convert node_71_34_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_34_8_19 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_34_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), 0⟩⟩ := node_71_34_8_20
theorem cell_71_34 : Cell SqPack.T2.D7Side18.table 18 71 34 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 34) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_34_0 | exact good_71_34_1 | exact good_71_34_2 | exact good_71_34_3 | exact good_71_34_4 | exact good_71_34_5 | exact good_71_34_6 | exact good_71_34_7 | exact good_71_34_8 | (convert good_71_34_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_34_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_29 : SqPack.T2.R12Near.NearRoot 66 29 := by
  first | exact cell_71_34 | (show Cell SqPack.T2.D7Side18.table 18 71 34 0 (1/128); exact cell_71_34) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_34)
#print axioms q_66_29
private theorem node_71_35_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_71_35_0_0 leaf_71_35_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_71_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_0_2 leaf_71_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_0_4 leaf_71_35_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_0_1 node_71_35_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_0_0 node_71_35_0_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) leaf_71_35_0_6 leaf_71_35_0_7
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert leaf_71_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩) leaf_71_35_0_8 leaf_71_35_0_9
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_71_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_71_35_0_5 node_71_35_0_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_71_35_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) node_71_35_0_7 leaf_71_35_0_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert node_71_35_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩) leaf_71_35_0_11 leaf_71_35_0_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩⟩)
          · convert leaf_71_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_0_14 leaf_71_35_0_15
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_0_13 node_71_35_0_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_0_9 node_71_35_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_0_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_0_17 leaf_71_35_0_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_0_16 node_71_35_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_0_12 node_71_35_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_0_8 node_71_35_0_15
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_0_4 node_71_35_0_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_71_35_0_19 leaf_71_35_0_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_71_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_71_35_0_21 leaf_71_35_0_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_71_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_19 leaf_71_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_71_35_0_24 leaf_71_35_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_71_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_21 leaf_71_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_20 node_71_35_0_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_18 node_71_35_0_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩) leaf_71_35_0_27 leaf_71_35_0_28
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩⟩)
          · convert leaf_71_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩) leaf_71_35_0_29 leaf_71_35_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert leaf_71_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_71_35_0_25 node_71_35_0_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_71_35_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) node_71_35_0_27 leaf_71_35_0_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert node_71_35_0_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_29 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_71_35_0_32 leaf_71_35_0_33
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_71_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_71_35_0_34 leaf_71_35_0_35
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_71_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) node_71_35_0_29 node_71_35_0_30
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert node_71_35_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_0_36 leaf_71_35_0_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_31 node_71_35_0_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩) leaf_71_35_0_38 leaf_71_35_0_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩⟩)
          · convert leaf_71_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_34 leaf_71_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_33 node_71_35_0_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_28 node_71_35_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_24 node_71_35_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_0_17 node_71_35_0_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_42 leaf_71_35_0_43
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_41 node_71_35_0_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_45 leaf_71_35_0_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_44 node_71_35_0_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_71_35_0_41 node_71_35_0_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_71_35_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_71_35_0_47 leaf_71_35_0_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_71_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_0_44 node_71_35_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩) leaf_71_35_0_49 leaf_71_35_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩⟩)
          · convert leaf_71_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_48 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_51 leaf_71_35_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_49 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_53 leaf_71_35_0_54
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) node_71_35_0_48 node_71_35_0_49
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_71_35_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_71_35_0_47 node_71_35_0_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_71_35_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_56 leaf_71_35_0_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_0_55 node_71_35_0_52
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) node_71_35_0_51 node_71_35_0_53
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert node_71_35_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_53 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩) leaf_71_35_0_58 leaf_71_35_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩⟩)
          · convert leaf_71_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_71_35_0_60 leaf_71_35_0_61
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_71_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_0_55 node_71_35_0_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_0_57 leaf_71_35_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_0_54 node_71_35_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_0_46 node_71_35_0_59
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_71_35_0_63 leaf_71_35_0_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_71_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_0_61 leaf_71_35_0_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_71_35_0_66 leaf_71_35_0_67
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_71_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_0_63 leaf_71_35_0_68
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_0_62 node_71_35_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_71_35_0_69 leaf_71_35_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_71_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_65 node_71_35_0_66
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_68 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_71_35_0_71 leaf_71_35_0_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/256)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_71_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_69 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_71_35_0_73 leaf_71_35_0_74
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_71_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) node_71_35_0_68 node_71_35_0_69
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert node_71_35_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_0_75 leaf_71_35_0_76
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_76 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_0_70 node_71_35_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩) leaf_71_35_0_77 leaf_71_35_0_78
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩)
          · convert leaf_71_35_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_0_79 leaf_71_35_0_80
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_80 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_0_73 node_71_35_0_74
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_0_73 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_0_72 node_71_35_0_75
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_71_35_0_81 leaf_71_35_0_82
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_71_35_0_81 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_78 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_71_35_0_83 leaf_71_35_0_84
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_71_35_0_83 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_77 node_71_35_0_78
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_77 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_80 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩) leaf_71_35_0_85 leaf_71_35_0_86
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩)
          · convert leaf_71_35_0_85 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_86 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_81 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩) leaf_71_35_0_87 leaf_71_35_0_88
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_71_35_0_87 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_0_88 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_82 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_80 node_71_35_0_81
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_80 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_81 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_83 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_79 node_71_35_0_82
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_79 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_82 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_84 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_76 node_71_35_0_83
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_83 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_85 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_67 node_71_35_0_84
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_84 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_86 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_60 node_71_35_0_85
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_85 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_0_87 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_71_35_0_39 node_71_35_0_86
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_0_86 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_71_35_0_87
private theorem node_71_35_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_71_35_1_0 leaf_71_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_71_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_71_35_1_2 leaf_71_35_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_71_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_71_35_1_0 node_71_35_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_71_35_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_71_35_1_4 leaf_71_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_71_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) node_71_35_1_3 leaf_71_35_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert node_71_35_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_71_35_1_7 leaf_71_35_1_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_71_35_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_71_35_1_4 node_71_35_1_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_71_35_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_71_35_1_2 node_71_35_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_71_35_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_1_6 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_71_35_1_7
private theorem node_71_35_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_71_35_2_0 leaf_71_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_71_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_71_35_2_2 leaf_71_35_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_71_35_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) node_71_35_2_0 node_71_35_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert node_71_35_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_71_35_2_2
private theorem node_71_35_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) leaf_71_35_3_0 leaf_71_35_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert leaf_71_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_3_0 leaf_71_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_3_3 leaf_71_35_3_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_3_1 node_71_35_3_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_3_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_3_6 leaf_71_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_3_4 leaf_71_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_3_5 node_71_35_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_3_9 leaf_71_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_3_6 node_71_35_3_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_3_3 node_71_35_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_3_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_71_35_3_13 leaf_71_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_71_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_71_35_3_12 node_71_35_3_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_71_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) leaf_71_35_3_11 node_71_35_3_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert leaf_71_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_3_15 leaf_71_35_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_3_13 leaf_71_35_3_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_3_12 node_71_35_3_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_3_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_3_18 leaf_71_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_3_16 leaf_71_35_3_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_3_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_3_17 leaf_71_35_3_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_3_23 leaf_71_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_3_22 node_71_35_3_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_71_35_3_25 leaf_71_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_71_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) leaf_71_35_3_27 leaf_71_35_3_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert leaf_71_35_3_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩) node_71_35_3_21 node_71_35_3_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_3_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_3_20 node_71_35_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_3_18 node_71_35_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_71_35_3_15 node_71_35_3_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_3_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_71_35_3_9 node_71_35_3_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_3_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_3_26 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_71_35_3_27
theorem good_71_35_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := leaf_71_35_4_0
theorem good_71_35_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := leaf_71_35_5_0
private theorem node_71_35_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_6_1 leaf_71_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_6_0 node_71_35_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_6_4 leaf_71_35_6_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) leaf_71_35_6_3 node_71_35_6_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert leaf_71_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) node_71_35_6_1 node_71_35_6_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert node_71_35_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_6_6 leaf_71_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_6_9 leaf_71_35_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) leaf_71_35_6_8 node_71_35_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert leaf_71_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_6_5 node_71_35_6_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) node_71_35_6_4 node_71_35_6_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert node_71_35_6_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_6_11 leaf_71_35_6_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_6_10 leaf_71_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩) leaf_71_35_6_14 leaf_71_35_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩⟩)
          · convert leaf_71_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_6_12 leaf_71_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) node_71_35_6_11 node_71_35_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert node_71_35_6_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_6_17 leaf_71_35_6_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_6_19 leaf_71_35_6_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) node_71_35_6_15 node_71_35_6_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert node_71_35_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_6_17 leaf_71_35_6_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_6_23 leaf_71_35_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩) leaf_71_35_6_22 node_71_35_6_19
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩)
          · convert leaf_71_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_6_20 leaf_71_35_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_6_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) node_71_35_6_18 node_71_35_6_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) node_71_35_6_14 node_71_35_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) node_71_35_6_9 node_71_35_6_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert node_71_35_6_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_6_23 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := node_71_35_6_24
private theorem node_71_35_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) leaf_71_35_7_1 leaf_71_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert leaf_71_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_71_35_7_3 leaf_71_35_7_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_71_35_7_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) node_71_35_7_0 node_71_35_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert node_71_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_35_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) leaf_71_35_7_0 node_71_35_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert leaf_71_35_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_35_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := node_71_35_7_3
private theorem node_71_35_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩) leaf_71_35_8_0 leaf_71_35_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩)
          · convert leaf_71_35_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_35_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_35_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := node_71_35_8_0
theorem cell_71_35 : Cell SqPack.T2.D7Side18.table 18 71 35 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 35) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_35_0 | exact good_71_35_1 | exact good_71_35_2 | exact good_71_35_3 | exact good_71_35_4 | exact good_71_35_5 | exact good_71_35_6 | exact good_71_35_7 | exact good_71_35_8 | (convert good_71_35_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_35_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_30 : SqPack.T2.R12Near.NearRoot 66 30 := by
  first | exact cell_71_35 | (show Cell SqPack.T2.D7Side18.table 18 71 35 0 (1/128); exact cell_71_35) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_35)
#print axioms q_66_30
private theorem node_71_36_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_71_36_0_0 leaf_71_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_71_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_71_36_0_2 leaf_71_36_0_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_71_36_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_0_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) node_71_36_0_0 node_71_36_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert node_71_36_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_71_36_0_2
private theorem node_71_36_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_71_36_1_1 leaf_71_36_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(73/20), 0⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_71_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_71_36_1_0 node_71_36_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_71_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) node_71_36_1_1 leaf_71_36_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert node_71_36_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_1_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_71_36_1_2
private theorem node_71_36_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_71_36_2_1 leaf_71_36_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_71_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_71_36_2_0 node_71_36_2_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_71_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_2_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_71_36_2_1 leaf_71_36_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_71_36_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_71_36_2_4 leaf_71_36_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_71_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_71_36_2_3 leaf_71_36_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_71_36_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_71_36_2_2 node_71_36_2_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_71_36_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_2_4 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_71_36_2_5
theorem good_71_36_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := leaf_71_36_3_0
theorem good_71_36_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := leaf_71_36_4_0
private theorem node_71_36_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_71_36_5_0 leaf_71_36_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_71_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_71_36_5_2 leaf_71_36_5_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_71_36_5_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_71_36_5_0 node_71_36_5_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_71_36_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_71_36_5_2
private theorem node_71_36_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩) leaf_71_36_6_0 leaf_71_36_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩)
          · convert leaf_71_36_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 0⟩, ⟨(18/5), 1⟩⟩ := node_71_36_6_0
private theorem node_71_36_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_71_36_7_1 leaf_71_36_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_71_36_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_7_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩) leaf_71_36_7_0 node_71_36_7_0
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩)
          · convert leaf_71_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_7_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(18/5), 1⟩, ⟨(37/10), (-1/1)⟩⟩ := node_71_36_7_1
private theorem node_71_36_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) leaf_71_36_8_0 leaf_71_36_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert leaf_71_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩) leaf_71_36_8_2 leaf_71_36_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), (-1/2)⟩⟩)
          · convert leaf_71_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_71_36_8_1 leaf_71_36_8_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_71_36_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_36_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_36_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩) node_71_36_8_0 node_71_36_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩)
          · convert node_71_36_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_36_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_36_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(37/10), (-1/1)⟩, ⟨(37/10), 0⟩⟩ := node_71_36_8_3
theorem cell_71_36 : Cell SqPack.T2.D7Side18.table 18 71 36 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 36) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_36_0 | exact good_71_36_1 | exact good_71_36_2 | exact good_71_36_3 | exact good_71_36_4 | exact good_71_36_5 | exact good_71_36_6 | exact good_71_36_7 | exact good_71_36_8 | (convert good_71_36_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_36_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_31 : SqPack.T2.R12Near.NearRoot 66 31 := by
  first | exact cell_71_36 | (show Cell SqPack.T2.D7Side18.table 18 71 36 0 (1/128); exact cell_71_36) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_36)
#print axioms q_66_31
private theorem node_71_37_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩) leaf_71_37_0_0 leaf_71_37_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩)
          · convert leaf_71_37_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_37_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_37_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := node_71_37_0_0
theorem good_71_37_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_71_37_1_0
private theorem node_71_37_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_71_37_2_0 leaf_71_37_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_71_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_37_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_37_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_71_37_2_0 leaf_71_37_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_71_37_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_37_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_37_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_71_37_2_1
theorem good_71_37_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_71_37_3_0
theorem good_71_37_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_71_37_4_0
private theorem node_71_37_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) leaf_71_37_5_0 leaf_71_37_5_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_71_37_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_37_5_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_37_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_71_37_5_0
theorem good_71_37_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(37/10), 0⟩, ⟨(37/10), 1⟩⟩ := leaf_71_37_6_0
theorem good_71_37_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(37/10), 1⟩, ⟨(19/5), (-1/1)⟩⟩ := leaf_71_37_7_0
private theorem node_71_37_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩) leaf_71_37_8_0 leaf_71_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), (-1/2)⟩⟩)
          · convert leaf_71_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_37_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩) leaf_71_37_8_2 leaf_71_37_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/2)⟩, ⟨(19/5), 0⟩⟩)
          · convert leaf_71_37_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_37_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_37_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩) node_71_37_8_0 node_71_37_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩)
          · convert node_71_37_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_37_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_37_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (-1/1)⟩, ⟨(19/5), 0⟩⟩ := node_71_37_8_2
theorem cell_71_37 : Cell SqPack.T2.D7Side18.table 18 71 37 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 37) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_37_0 | exact good_71_37_1 | exact good_71_37_2 | exact good_71_37_3 | exact good_71_37_4 | exact good_71_37_5 | exact good_71_37_6 | exact good_71_37_7 | exact good_71_37_8 | (convert good_71_37_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_37_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_32 : SqPack.T2.R12Near.NearRoot 66 32 := by
  first | exact cell_71_37 | (show Cell SqPack.T2.D7Side18.table 18 71 37 0 (1/128); exact cell_71_37) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_37)
#print axioms q_66_32
private theorem node_71_38_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_71_38_0_1 leaf_71_38_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_71_38_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_38_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_71_38_0_0 node_71_38_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_71_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_38_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_38_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_71_38_0_1
theorem good_71_38_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_71_38_1_0
private theorem node_71_38_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) leaf_71_38_2_0 leaf_71_38_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_71_38_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_38_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_71_38_2_0
private theorem node_71_38_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) leaf_71_38_3_0 leaf_71_38_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_71_38_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_3_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_38_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_71_38_3_0
theorem good_71_38_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_71_38_4_0
theorem good_71_38_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := leaf_71_38_5_0
private theorem node_71_38_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩) leaf_71_38_6_0 leaf_71_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), (1/2)⟩⟩)
          · convert leaf_71_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_38_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩) leaf_71_38_6_2 leaf_71_38_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), (1/2)⟩, ⟨(19/5), 1⟩⟩)
          · convert leaf_71_38_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_38_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩) node_71_38_6_0 node_71_38_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩)
          · convert node_71_38_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_38_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_38_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 0⟩, ⟨(19/5), 1⟩⟩ := node_71_38_6_2
theorem good_71_38_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(19/5), 1⟩, ⟨(39/10), (-1/1)⟩⟩ := leaf_71_38_7_0
private theorem node_71_38_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩) leaf_71_38_8_0 leaf_71_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), (-1/2)⟩⟩)
          · convert leaf_71_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_38_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩) leaf_71_38_8_2 leaf_71_38_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/2)⟩, ⟨(39/10), 0⟩⟩)
          · convert leaf_71_38_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_38_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_38_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩) node_71_38_8_0 node_71_38_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩)
          · convert node_71_38_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_38_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_38_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (-1/1)⟩, ⟨(39/10), 0⟩⟩ := node_71_38_8_2
theorem cell_71_38 : Cell SqPack.T2.D7Side18.table 18 71 38 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 38) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_38_0 | exact good_71_38_1 | exact good_71_38_2 | exact good_71_38_3 | exact good_71_38_4 | exact good_71_38_5 | exact good_71_38_6 | exact good_71_38_7 | exact good_71_38_8 | (convert good_71_38_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_38_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_33 : SqPack.T2.R12Near.NearRoot 66 33 := by
  first | exact cell_71_38 | (show Cell SqPack.T2.D7Side18.table 18 71 38 0 (1/128); exact cell_71_38) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_38)
#print axioms q_66_33
private theorem node_71_39_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_71_39_0_1 leaf_71_39_0_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_71_39_0_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_39_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_71_39_0_0 node_71_39_0_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_71_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_39_0_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_39_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_71_39_0_1
theorem good_71_39_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_71_39_1_0
private theorem node_71_39_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) leaf_71_39_2_0 leaf_71_39_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert leaf_71_39_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_39_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_71_39_2_0
theorem good_71_39_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := leaf_71_39_3_0
theorem good_71_39_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := leaf_71_39_4_0
theorem good_71_39_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := leaf_71_39_5_0
private theorem node_71_39_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩) leaf_71_39_6_1 leaf_71_39_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), (1/2)⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_71_39_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_39_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩) leaf_71_39_6_0 node_71_39_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩)
          · convert leaf_71_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_39_6_0 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_39_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 0⟩, ⟨(39/10), 1⟩⟩ := node_71_39_6_1
private theorem node_71_39_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩) leaf_71_39_7_0 leaf_71_39_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩)
          · convert leaf_71_39_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_39_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(39/10), 1⟩, ⟨4, (-1/1)⟩⟩ := node_71_39_7_0
private theorem node_71_39_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_71_39_8_0 leaf_71_39_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_71_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_39_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_71_39_8_0 leaf_71_39_8_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_71_39_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_39_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩) leaf_71_39_8_3 leaf_71_39_8_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, (-1/2)⟩⟩)
          · convert leaf_71_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_8_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_39_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_71_39_8_2 leaf_71_39_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_71_39_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_39_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_39_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩) node_71_39_8_1 node_71_39_8_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩)
          · convert node_71_39_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_39_8_3 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_39_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, (-1/1)⟩, ⟨4, 0⟩⟩ := node_71_39_8_4
theorem cell_71_39 : Cell SqPack.T2.D7Side18.table 18 71 39 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 39) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_39_0 | exact good_71_39_1 | exact good_71_39_2 | exact good_71_39_3 | exact good_71_39_4 | exact good_71_39_5 | exact good_71_39_6 | exact good_71_39_7 | exact good_71_39_8 | (convert good_71_39_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_39_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_34 : SqPack.T2.R12Near.NearRoot 66 34 := by
  first | exact cell_71_39 | (show Cell SqPack.T2.D7Side18.table 18 71 39 0 (1/128); exact cell_71_39) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_39)
#print axioms q_66_34
theorem good_71_40_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_71_40_0_0
theorem good_71_40_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_71_40_1_0
private theorem node_71_40_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_71_40_2_0 leaf_71_40_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_71_40_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_40_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_40_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_71_40_2_0
theorem good_71_40_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_71_40_3_0
theorem good_71_40_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := leaf_71_40_4_0
theorem good_71_40_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := leaf_71_40_5_0
theorem good_71_40_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, 0⟩, ⟨4, 1⟩⟩ := leaf_71_40_6_0
private theorem node_71_40_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩) leaf_71_40_7_0 leaf_71_40_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩)
          · convert leaf_71_40_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_40_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_40_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨4, 1⟩, ⟨(41/10), (-1/1)⟩⟩ := node_71_40_7_0
private theorem node_71_40_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_71_40_8_0 leaf_71_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_71_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_40_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) leaf_71_40_8_2 leaf_71_40_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert leaf_71_40_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_40_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_40_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩) node_71_40_8_0 node_71_40_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩)
          · convert node_71_40_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_40_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_40_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/10), (-1/1)⟩, ⟨(41/10), 0⟩⟩ := node_71_40_8_2
theorem cell_71_40 : Cell SqPack.T2.D7Side18.table 18 71 40 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 40) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_40_0 | exact good_71_40_1 | exact good_71_40_2 | exact good_71_40_3 | exact good_71_40_4 | exact good_71_40_5 | exact good_71_40_6 | exact good_71_40_7 | exact good_71_40_8 | (convert good_71_40_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_40_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_35 : SqPack.T2.R12Near.NearRoot 66 35 := by
  first | exact cell_71_40 | (show Cell SqPack.T2.D7Side18.table 18 71 40 0 (1/128); exact cell_71_40) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_40)
#print axioms q_66_35
theorem good_71_41_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_71_41_0_0
theorem good_71_41_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_71_41_1_0
private theorem node_71_41_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_71_41_2_0 leaf_71_41_2_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_71_41_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_41_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_41_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_71_41_2_0
theorem good_71_41_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_71_41_3_0
theorem good_71_41_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_71_41_4_0
theorem good_71_41_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := leaf_71_41_5_0
theorem good_71_41_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/10), 0⟩, ⟨(41/10), 1⟩⟩ := leaf_71_41_6_0
theorem good_71_41_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(41/10), 1⟩, ⟨(21/5), (-1/1)⟩⟩ := leaf_71_41_7_0
private theorem node_71_41_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) leaf_71_41_8_0 leaf_71_41_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert leaf_71_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_41_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_41_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩) node_71_41_8_0 leaf_71_41_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩)
          · convert node_71_41_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_41_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_41_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), (-1/1)⟩, ⟨(21/5), 0⟩⟩ := node_71_41_8_1
theorem cell_71_41 : Cell SqPack.T2.D7Side18.table 18 71 41 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 41) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_41_0 | exact good_71_41_1 | exact good_71_41_2 | exact good_71_41_3 | exact good_71_41_4 | exact good_71_41_5 | exact good_71_41_6 | exact good_71_41_7 | exact good_71_41_8 | (convert good_71_41_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_41_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_36 : SqPack.T2.R12Near.NearRoot 66 36 := by
  first | exact cell_71_41 | (show Cell SqPack.T2.D7Side18.table 18 71 41 0 (1/128); exact cell_71_41) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_41)
#print axioms q_66_36
private theorem node_71_42_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_71_42_0_0 leaf_71_42_0_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_71_42_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_42_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_71_42_0_0
theorem good_71_42_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_71_42_1_0
private theorem node_71_42_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩) leaf_71_42_2_0 leaf_71_42_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), (-1/2)⟩⟩)
          · convert leaf_71_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_42_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_71_42_2_0 leaf_71_42_2_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_71_42_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_2_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_42_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_71_42_2_1
theorem good_71_42_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := leaf_71_42_3_0
theorem good_71_42_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_71_42_4_0
theorem good_71_42_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := leaf_71_42_5_0
private theorem node_71_42_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) leaf_71_42_6_0 leaf_71_42_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert leaf_71_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_42_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩) node_71_42_6_0 leaf_71_42_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩)
          · convert node_71_42_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_42_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), 0⟩, ⟨(21/5), 1⟩⟩ := node_71_42_6_1
theorem good_71_42_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(21/5), 1⟩, ⟨(43/10), (-1/1)⟩⟩ := leaf_71_42_7_0
private theorem node_71_42_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) leaf_71_42_8_0 leaf_71_42_8_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert leaf_71_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_42_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩) node_71_42_8_0 leaf_71_42_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩)
          · convert node_71_42_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_42_8_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_42_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), (-1/1)⟩, ⟨(43/10), 0⟩⟩ := node_71_42_8_1
theorem cell_71_42 : Cell SqPack.T2.D7Side18.table 18 71 42 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 42) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_42_0 | exact good_71_42_1 | exact good_71_42_2 | exact good_71_42_3 | exact good_71_42_4 | exact good_71_42_5 | exact good_71_42_6 | exact good_71_42_7 | exact good_71_42_8 | (convert good_71_42_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_42_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_37 : SqPack.T2.R12Near.NearRoot 66 37 := by
  first | exact cell_71_42 | (show Cell SqPack.T2.D7Side18.table 18 71 42 0 (1/128); exact cell_71_42) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_42)
#print axioms q_66_37
private theorem node_71_43_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_71_43_0_0 leaf_71_43_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_71_43_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_43_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_43_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_71_43_0_0
theorem good_71_43_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_71_43_1_0
private theorem node_71_43_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_71_43_2_0 leaf_71_43_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_71_43_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_43_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_43_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_71_43_2_0
theorem good_71_43_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := leaf_71_43_3_0
theorem good_71_43_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_71_43_4_0
theorem good_71_43_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := leaf_71_43_5_0
private theorem node_71_43_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) leaf_71_43_6_0 leaf_71_43_6_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert leaf_71_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_43_6_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_43_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩) node_71_43_6_0 leaf_71_43_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩)
          · convert node_71_43_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_43_6_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_43_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), 0⟩, ⟨(43/10), 1⟩⟩ := node_71_43_6_1
theorem good_71_43_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(43/10), 1⟩, ⟨(22/5), (-1/1)⟩⟩ := leaf_71_43_7_0
private theorem node_71_43_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩) leaf_71_43_8_0 leaf_71_43_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩)
          · convert leaf_71_43_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_43_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_43_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), (-1/1)⟩, ⟨(22/5), 0⟩⟩ := node_71_43_8_0
theorem cell_71_43 : Cell SqPack.T2.D7Side18.table 18 71 43 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 43) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_43_0 | exact good_71_43_1 | exact good_71_43_2 | exact good_71_43_3 | exact good_71_43_4 | exact good_71_43_5 | exact good_71_43_6 | exact good_71_43_7 | exact good_71_43_8 | (convert good_71_43_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_43_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_38 : SqPack.T2.R12Near.NearRoot 66 38 := by
  first | exact cell_71_43 | (show Cell SqPack.T2.D7Side18.table 18 71 43 0 (1/128); exact cell_71_43) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_43)
#print axioms q_66_38
private theorem node_71_44_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_71_44_0_0 leaf_71_44_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_71_44_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_0_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_71_44_0_0
private theorem node_71_44_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_1 leaf_71_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_0 node_71_44_1_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_5 leaf_71_44_1_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_4 node_71_44_1_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), (7/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), (7/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_9 leaf_71_44_1_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), (7/8)⟩, ⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_1_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_8 node_71_44_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), (7/8)⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩) node_71_44_1_5 leaf_71_44_1_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_71_44_1_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_1_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_7 node_71_44_1_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) node_71_44_1_3 node_71_44_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_71_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_1_3 node_71_44_1_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_1_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) node_71_44_1_1 node_71_44_1_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert node_71_44_1_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_1_9 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_71_44_1_10
private theorem node_71_44_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_71_44_2_1 leaf_71_44_2_2
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_71_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_71_44_2_0 leaf_71_44_2_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_71_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_2_0 node_71_44_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_2_4 leaf_71_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_2_7 leaf_71_44_2_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_2_6 node_71_44_2_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_3 node_71_44_2_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_2 node_71_44_2_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_71_44_2_9 leaf_71_44_2_10
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_71_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_2_11 leaf_71_44_2_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_71_44_2_8 node_71_44_2_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_71_44_2_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_71_44_2_13 leaf_71_44_2_14
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_71_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_2_15 leaf_71_44_2_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_71_44_2_11 node_71_44_2_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_71_44_2_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_71_44_2_10 node_71_44_2_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_71_44_2_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_71_44_2_17 leaf_71_44_2_18
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_71_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_2_19 leaf_71_44_2_20
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_15 node_71_44_2_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_71_44_2_21 leaf_71_44_2_22
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_71_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_2_23 leaf_71_44_2_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_18 node_71_44_2_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_17 node_71_44_2_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_14 node_71_44_2_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_2_7 node_71_44_2_22
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_2_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_71_44_2_25 leaf_71_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_71_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_71_44_2_28 leaf_71_44_2_29
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_71_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_25 leaf_71_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_2_27 node_71_44_2_26
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_24 node_71_44_2_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩) leaf_71_44_2_31 leaf_71_44_2_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-11/16)⟩⟩)
          · convert leaf_71_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_71_44_2_33 leaf_71_44_2_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_71_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_71_44_2_29 node_71_44_2_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_71_44_2_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_71_44_2_31 leaf_71_44_2_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_71_44_2_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_71_44_2_36 leaf_71_44_2_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_71_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_2_38 leaf_71_44_2_39
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_33 node_71_44_2_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩) leaf_71_44_2_40 leaf_71_44_2_41
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩)
          · convert leaf_71_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_36 leaf_71_44_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_35 node_71_44_2_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_32 node_71_44_2_38
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_28 node_71_44_2_39
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_2_23 node_71_44_2_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_2_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_2_45 leaf_71_44_2_46
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_2_44 node_71_44_2_42
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_2_43 node_71_44_2_43
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_71_44_2_47 leaf_71_44_2_48
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_71_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_2_44 node_71_44_2_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_2_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩) leaf_71_44_2_49 leaf_71_44_2_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩)
          · convert leaf_71_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_2_51 leaf_71_44_2_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_71_44_2_47 node_71_44_2_48
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_71_44_2_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_48 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_2_54 leaf_71_44_2_55
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_2_53 node_71_44_2_50
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_71_44_2_49 node_71_44_2_51
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_71_44_2_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩) leaf_71_44_2_56 leaf_71_44_2_57
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-5/16)⟩⟩)
          · convert leaf_71_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_71_44_2_58 leaf_71_44_2_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-5/16)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_71_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_2_53 node_71_44_2_54
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_2_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_2_55 leaf_71_44_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_2_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_2_52 node_71_44_2_56
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_2_52 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_2_46 node_71_44_2_57
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_2_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_2_61 leaf_71_44_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_2_63 leaf_71_44_2_64
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_2_59 node_71_44_2_60
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_2_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_71_44_2_65 leaf_71_44_2_66
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_71_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_61 node_71_44_2_62
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_71_44_2_67 leaf_71_44_2_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_71_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_2_69 leaf_71_44_2_70
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_2_64 node_71_44_2_65
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_2_64 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_65 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩) leaf_71_44_2_71 leaf_71_44_2_72
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩)
          · convert leaf_71_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_2_67 leaf_71_44_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_2_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_2_66 node_71_44_2_68
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_2_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩) leaf_71_44_2_74 leaf_71_44_2_75
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), (-1/16)⟩⟩)
          · convert leaf_71_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩) leaf_71_44_2_76 leaf_71_44_2_77
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_71_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_77 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_70 node_71_44_2_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_72 leaf_71_44_2_78
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_2_78 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_74 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_69 node_71_44_2_73
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_69 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_75 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_63 node_71_44_2_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_76 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_58 node_71_44_2_75
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_75 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_2_77 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_71_44_2_41 node_71_44_2_76
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_2_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_2_76 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_71_44_2_77
theorem good_71_44_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := leaf_71_44_3_0
theorem good_71_44_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := leaf_71_44_4_0
private theorem node_71_44_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩) leaf_71_44_5_0 leaf_71_44_5_1
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩)
          · convert leaf_71_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_71_44_5_0 leaf_71_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_71_44_5_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_5_4 leaf_71_44_5_5
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_5_3 node_71_44_5_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) node_71_44_5_1 node_71_44_5_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert node_71_44_5_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_5_6 leaf_71_44_5_7
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_5_5 leaf_71_44_5_8
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_5_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_5_4 node_71_44_5_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_5_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩) leaf_71_44_5_11 leaf_71_44_5_12
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩)
          · convert leaf_71_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_5_8 leaf_71_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_5_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_5_10 node_71_44_5_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_5_9 node_71_44_5_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_5_9 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_5_7 node_71_44_5_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_5_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_71_44_5_15 leaf_71_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_71_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_71_44_5_14 node_71_44_5_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_71_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_5_17 leaf_71_44_5_18
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_5_19 leaf_71_44_5_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_5_15 node_71_44_5_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_5_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_5_14 node_71_44_5_17
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_5_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_71_44_5_21 leaf_71_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_71_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) node_71_44_5_19 leaf_71_44_5_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert node_71_44_5_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_5_20 leaf_71_44_5_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_5_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_5_18 node_71_44_5_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_5_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_5_12 node_71_44_5_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_5_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_71_44_5_27 leaf_71_44_5_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_71_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_71_44_5_26 node_71_44_5_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_71_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) leaf_71_44_5_25 node_71_44_5_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert leaf_71_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_5_29 leaf_71_44_5_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_5_31 leaf_71_44_5_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) node_71_44_5_27 node_71_44_5_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert node_71_44_5_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_5_29 leaf_71_44_5_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_5_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_5_26 node_71_44_5_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_5_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_5_34 leaf_71_44_5_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_5_32 leaf_71_44_5_36
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_5_32 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_5_33 leaf_71_44_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_5_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_5_39 leaf_71_44_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_5_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_5_38 node_71_44_5_35
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_5_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_71_44_5_41 leaf_71_44_5_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_71_44_5_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_5_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_5_36 node_71_44_5_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_5_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_5_34 node_71_44_5_38
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_5_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_38 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_71_44_5_31 node_71_44_5_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_5_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_5_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_71_44_5_23 node_71_44_5_40
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_5_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_5_40 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_71_44_5_41
private theorem node_71_44_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩) leaf_71_44_6_0 leaf_71_44_6_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩)
          · convert leaf_71_44_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_6_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := node_71_44_6_0
private theorem node_71_44_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_7_2 leaf_71_44_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_7_1 node_71_44_7_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩) leaf_71_44_7_0 node_71_44_7_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩)
          · convert leaf_71_44_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_7_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := node_71_44_7_2
private theorem node_71_44_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_8_0 leaf_71_44_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_8_2 leaf_71_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_8_4 leaf_71_44_8_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_8_1 node_71_44_8_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_8_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_8_0 node_71_44_8_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩) leaf_71_44_8_6 leaf_71_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩)
          · convert leaf_71_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_8_8 leaf_71_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) leaf_71_44_8_10 leaf_71_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert leaf_71_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_8_6 node_71_44_8_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_8_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_8_5 node_71_44_8_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_8_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩) node_71_44_8_4 node_71_44_8_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩)
          · convert node_71_44_8_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_8_13 leaf_71_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_8_12 node_71_44_8_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩) leaf_71_44_8_15 leaf_71_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩)
          · convert leaf_71_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩) leaf_71_44_8_17 leaf_71_44_8_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert leaf_71_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_8_13 node_71_44_8_14
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_8_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_8_12 node_71_44_8_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_8_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩) node_71_44_8_10 node_71_44_8_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩)
          · convert node_71_44_8_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_8_19 leaf_71_44_8_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_8_18 leaf_71_44_8_21
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_8_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩) leaf_71_44_8_22 leaf_71_44_8_23
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩)
          · convert leaf_71_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_8_20 leaf_71_44_8_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_8_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩) node_71_44_8_19 node_71_44_8_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩⟩)
          · convert node_71_44_8_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_8_25 leaf_71_44_8_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_8_27 leaf_71_44_8_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_8_23 node_71_44_8_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_8_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_8_25 leaf_71_44_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_8_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) leaf_71_44_8_30 leaf_71_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert leaf_71_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩) node_71_44_8_27 leaf_71_44_8_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩)
          · convert node_71_44_8_27 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩) leaf_71_44_8_33 leaf_71_44_8_34
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩)
          · convert leaf_71_44_8_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_44_8_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_8_28 node_71_44_8_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_8_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩) node_71_44_8_26 node_71_44_8_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_8_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩) node_71_44_8_22 node_71_44_8_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_8_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_44_8_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩) node_71_44_8_17 node_71_44_8_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩)
          · convert node_71_44_8_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_44_8_32 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_44_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), 0⟩⟩ := node_71_44_8_33
theorem cell_71_44 : Cell SqPack.T2.D7Side18.table 18 71 44 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 44) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_44_0 | exact good_71_44_1 | exact good_71_44_2 | exact good_71_44_3 | exact good_71_44_4 | exact good_71_44_5 | exact good_71_44_6 | exact good_71_44_7 | exact good_71_44_8 | (convert good_71_44_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_44_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_39 : SqPack.T2.R12Near.NearRoot 66 39 := by
  first | exact cell_71_44 | (show Cell SqPack.T2.D7Side18.table 18 71 44 0 (1/128); exact cell_71_44) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_44)
#print axioms q_66_39
private theorem node_71_45_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_71_45_0_0 leaf_71_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_71_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_0_3 leaf_71_45_0_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_0_2 node_71_45_0_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_0_0 node_71_45_0_2
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_0_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩) leaf_71_45_0_5 leaf_71_45_0_6
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/16)⟩⟩)
          · convert leaf_71_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩) leaf_71_45_0_7 leaf_71_45_0_8
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/16)⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_71_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_71_45_0_4 node_71_45_0_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_71_45_0_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) node_71_45_0_6 leaf_71_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert node_71_45_0_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩) leaf_71_45_0_10 leaf_71_45_0_11
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (3/16)⟩⟩)
          · convert leaf_71_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_0_12 leaf_71_45_0_13
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_0_8 node_71_45_0_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_0_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_0_15 leaf_71_45_0_16
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_0_14 node_71_45_0_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_0_10 node_71_45_0_12
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_0_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_0_7 node_71_45_0_13
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_0_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_0_3 node_71_45_0_14
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_0_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_14 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_71_45_0_17 leaf_71_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_71_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_71_45_0_20 leaf_71_45_0_21
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_71_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_17 leaf_71_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_0_19 node_71_45_0_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_16 node_71_45_0_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_16 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩) leaf_71_45_0_23 leaf_71_45_0_24
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩⟩)
          · convert leaf_71_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_71_45_0_25 leaf_71_45_0_26
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_71_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_71_45_0_21 node_71_45_0_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_71_45_0_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) node_71_45_0_23 leaf_71_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert node_71_45_0_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_25 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_71_45_0_29 leaf_71_45_0_30
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_71_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_71_45_0_28 node_71_45_0_25
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_71_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_0_31 leaf_71_45_0_32
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/16)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_26 node_71_45_0_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩) leaf_71_45_0_33 leaf_71_45_0_34
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (7/16)⟩⟩)
          · convert leaf_71_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_29 leaf_71_45_0_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_28 node_71_45_0_30
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_24 node_71_45_0_31
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_20 node_71_45_0_32
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_0_15 node_71_45_0_33
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_0_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_36 leaf_71_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_39 leaf_71_45_0_40
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_37 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_38 node_71_45_0_36
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_36 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_38 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_71_45_0_35 node_71_45_0_37
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_71_45_0_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_71_45_0_41 leaf_71_45_0_42
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_71_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_40 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_0_38 node_71_45_0_39
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_0_38 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_39 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_41 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩) leaf_71_45_0_43 leaf_71_45_0_44
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (9/16)⟩⟩)
          · convert leaf_71_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_42 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_46 leaf_71_45_0_47
        | apply SqPack.T5.NearJoin.good_time (low := (1/256)) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_45 node_71_45_0_42
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_42 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_44 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_71_45_0_41 node_71_45_0_43
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_71_45_0_41 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_43 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_45 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_49 leaf_71_45_0_50
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_46 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_0_48 node_71_45_0_45
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_45 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_47 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_71_45_0_44 node_71_45_0_46
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_71_45_0_44 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_46 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_48 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩) leaf_71_45_0_51 leaf_71_45_0_52
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩⟩)
          · convert leaf_71_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_49 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_71_45_0_53 leaf_71_45_0_54
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_71_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_50 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_0_48 node_71_45_0_49
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_0_48 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_49 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_51 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_0_50 leaf_71_45_0_55
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_0_50 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_52 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_0_47 node_71_45_0_51
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_0_47 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_51 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_53 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_0_40 node_71_45_0_52
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_0_40 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_52 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_54 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_0_56 leaf_71_45_0_57
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_55 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_71_45_0_58 leaf_71_45_0_59
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_71_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_56 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_0_55 leaf_71_45_0_60
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/4)⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_0_55 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_57 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_0_54 node_71_45_0_56
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_0_54 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_56 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_58 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_71_45_0_61 leaf_71_45_0_62
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_71_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_59 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_57 node_71_45_0_58
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_57 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_58 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_60 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_71_45_0_63 leaf_71_45_0_64
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_71_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_61 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_0_65 leaf_71_45_0_66
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_62 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_0_60 node_71_45_0_61
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_0_60 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_61 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_63 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩) leaf_71_45_0_67 leaf_71_45_0_68
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩)
          · convert leaf_71_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_64 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_0_63 leaf_71_45_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (3/4)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_0_63 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_65 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_0_62 node_71_45_0_64
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_0_62 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_64 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_66 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) leaf_71_45_0_70 leaf_71_45_0_71
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert leaf_71_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_67 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_71_45_0_72 leaf_71_45_0_73
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_71_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_73 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_68 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_66 node_71_45_0_67
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_66 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_67 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_69 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_68 leaf_71_45_0_74
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_68 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_0_74 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_70 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_65 node_71_45_0_69
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_65 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_69 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_71 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_59 node_71_45_0_70
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_59 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_70 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_72 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_53 node_71_45_0_71
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_53 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_71 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_0_73 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_71_45_0_34 node_71_45_0_72
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_0_34 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_0_72 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_71_45_0_73
private theorem node_71_45_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_71_45_1_0 leaf_71_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_71_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_1_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_71_45_1_2 leaf_71_45_1_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_71_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_1_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_71_45_1_0 node_71_45_1_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_71_45_1_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_1_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_1_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_71_45_1_4 leaf_71_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_71_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_1_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_71_45_1_6 leaf_71_45_1_7
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_71_45_1_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_1_7 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_1_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_71_45_1_3 node_71_45_1_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_71_45_1_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_1_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_1_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_71_45_1_2 node_71_45_1_5
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_71_45_1_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_1_5 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_71_45_1_6
private theorem node_71_45_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_71_45_2_0 leaf_71_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), (1/2)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_71_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_2_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_71_45_2_2 leaf_71_45_2_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), (1/2)⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_71_45_2_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_2_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_2_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) node_71_45_2_0 node_71_45_2_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert node_71_45_2_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_2_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 0⟩, ⟨(71/10), 1⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_71_45_2_2
private theorem node_71_45_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_71_45_3_0 leaf_71_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_71_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_3_2 leaf_71_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_3_0 node_71_45_3_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_3_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_3_4 leaf_71_45_3_5
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_3_2 node_71_45_3_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_3_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_3_7 leaf_71_45_3_8
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_3_5 leaf_71_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_3_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_3_6 node_71_45_3_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_71_45_3_10 leaf_71_45_3_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_71_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_3_8 leaf_71_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_3_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_3_7 node_71_45_3_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_3_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_3_4 node_71_45_3_10
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_3_4 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_3_14 leaf_71_45_3_15
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_3_13 node_71_45_3_12
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_12 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) node_71_45_3_13 leaf_71_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert node_71_45_3_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_71_45_3_18 leaf_71_45_3_19
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(57/8), (1/2)⟩, ⟨(143/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_71_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_71_45_3_17 node_71_45_3_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_71_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_3_14 node_71_45_3_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_3_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_3_20 leaf_71_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_71_45_3_22 leaf_71_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_71_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_3_19 leaf_71_45_3_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_3_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_3_18 node_71_45_3_20
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_3_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_3_17 node_71_45_3_21
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_3_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_21 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_3_26 leaf_71_45_3_27
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_3_25 node_71_45_3_23
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(57/8), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_23 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_3_24 leaf_71_45_3_28
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_3_24 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_3_25 leaf_71_45_3_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(143/20), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_3_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_3_31 leaf_71_45_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_3_30 node_71_45_3_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_71_45_3_33 leaf_71_45_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(287/40), (-1/2)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_71_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) leaf_71_45_3_36 leaf_71_45_3_37
        | apply SqPack.T5.NearJoin.good_time (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_71_45_3_36 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_3_37 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_31 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_71_45_3_35 node_71_45_3_30
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(287/40), (-1/2)⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_71_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_30 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_32 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) node_71_45_3_29 node_71_45_3_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_3_29 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_33 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_3_28 node_71_45_3_32
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(143/20), 0⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_3_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_32 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_34 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_3_26 node_71_45_3_33
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_3_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_33 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_35 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_71_45_3_22 node_71_45_3_34
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_3_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_34 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_3_36 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_71_45_3_11 node_71_45_3_35
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_3_11 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_3_35 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_71_45_3_36
theorem good_71_45_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := leaf_71_45_4_0
theorem good_71_45_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(71/10), 1⟩, ⟨(36/5), (-1/1)⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := leaf_71_45_5_0
private theorem node_71_45_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_6_1 leaf_71_45_6_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_6_0 node_71_45_6_0
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_0 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩) leaf_71_45_6_3 leaf_71_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩⟩)
          · convert leaf_71_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩) leaf_71_45_6_5 leaf_71_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert leaf_71_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_6_2 node_71_45_6_3
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_6_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩) node_71_45_6_1 node_71_45_6_4
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩)
          · convert node_71_45_6_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_6_8 leaf_71_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_6_7 node_71_45_6_6
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_6 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩) leaf_71_45_6_10 leaf_71_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩)
          · convert leaf_71_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩) leaf_71_45_6_12 leaf_71_45_6_13
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert leaf_71_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_10 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_6_8 node_71_45_6_9
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_6_8 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_9 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_6_7 node_71_45_6_10
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_6_7 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_10 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩) node_71_45_6_5 node_71_45_6_11
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩⟩)
          · convert node_71_45_6_5 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_11 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_13 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_6_14 leaf_71_45_6_15
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_14 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_6_13 leaf_71_45_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_6_13 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_15 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩) leaf_71_45_6_17 leaf_71_45_6_18
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩⟩)
          · convert leaf_71_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_16 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩) leaf_71_45_6_19 leaf_71_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert leaf_71_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_6_15 node_71_45_6_16
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_6_15 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_16 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_18 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩) node_71_45_6_14 node_71_45_6_17
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩)
          · convert node_71_45_6_14 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_17 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_19 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_6_21 leaf_71_45_6_22
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_6_23 leaf_71_45_6_24
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-3/4)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_21 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_6_19 node_71_45_6_20
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_6_19 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_20 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_22 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_6_21 leaf_71_45_6_25
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_6_21 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_23 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_6_26 leaf_71_45_6_27
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), (-1/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) leaf_71_45_6_28 leaf_71_45_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/4)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert leaf_71_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_25 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩) node_71_45_6_23 node_71_45_6_24
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩)
          · convert node_71_45_6_23 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_24 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) leaf_71_45_6_30 leaf_71_45_6_31
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert leaf_71_45_6_30 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_6_31 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_27 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_6_25 node_71_45_6_26
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_6_25 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_26 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_28 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) node_71_45_6_22 node_71_45_6_27
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_6_22 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_27 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_29 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩) node_71_45_6_18 node_71_45_6_28
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_6_18 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_28 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_6_30 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩) node_71_45_6_12 node_71_45_6_29
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩)
          · convert node_71_45_6_12 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_6_29 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 0⟩, ⟨(9/2), 1⟩⟩ := node_71_45_6_30
private theorem node_71_45_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) leaf_71_45_7_0 leaf_71_45_7_1
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), (-1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert leaf_71_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_7_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) leaf_71_45_7_2 leaf_71_45_7_3
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert leaf_71_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_7_3 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_7_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_71_45_7_1 leaf_71_45_7_4
        | apply SqPack.T5.NearJoin.good_bisectY (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/2)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_71_45_7_1 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_7_4 using 1 <;> norm_num [Rail.mid,inset]
private theorem node_71_45_7_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) node_71_45_7_0 node_71_45_7_2
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert node_71_45_7_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert node_71_45_7_2 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := node_71_45_7_3
private theorem node_71_45_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩) leaf_71_45_8_0 leaf_71_45_8_1
        | apply SqPack.T5.NearJoin.good_bisectX (low := 0) (high := (1/128)) (panel := ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩)
          · convert leaf_71_45_8_0 using 1 <;> norm_num [Rail.mid,inset]
          · convert leaf_71_45_8_1 using 1 <;> norm_num [Rail.mid,inset]
theorem good_71_45_8 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(36/5), (-1/1)⟩, ⟨(36/5), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := node_71_45_8_0
theorem cell_71_45 : Cell SqPack.T2.D7Side18.table 18 71 45 0 (1/128) := by
  apply cell_of_phases (table := SqPack.T2.D7Side18.table) (size := 18) (east := 71) (north := 45) (low := 0) (high := 1/128) (by norm_num)
  intro panel mem
  obtain ⟨xp, xm, inside⟩ := List.mem_flatMap.mp mem
  obtain ⟨yp, ym, rfl⟩ := List.mem_map.mp inside
  simp only [phases, List.mem_cons, List.not_mem_nil, or_false] at xm ym
  rcases xm with rfl | rfl | rfl <;> rcases ym with rfl | rfl | rfl
  all_goals first | exact good_71_45_0 | exact good_71_45_1 | exact good_71_45_2 | exact good_71_45_3 | exact good_71_45_4 | exact good_71_45_5 | exact good_71_45_6 | exact good_71_45_7 | exact good_71_45_8 | (convert good_71_45_0 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_1 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_2 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_3 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_4 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_5 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_6 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_7 using 1 <;> norm_num [inset] <;> done) | (convert good_71_45_8 using 1 <;> norm_num [inset] <;> done)
theorem q_66_40 : SqPack.T2.R12Near.NearRoot 66 40 := by
  first | exact cell_71_45 | (show Cell SqPack.T2.D7Side18.table 18 71 45 0 (1/128); exact cell_71_45) | (unfold SqPack.T2.R12Near.NearRoot; simpa using cell_71_45)
#print axioms q_66_40
end SqPack.T5.Near18
